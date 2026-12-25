.class public final LX/0J0G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;)V
    .locals 1

    iput-object p1, p0, LX/0J0G;->LL:Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/0JhQ;

    iget-object v0, p0, LX/0J0G;->LL:Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;

    invoke-direct {v1, v0, v2}, LX/0JhQ;-><init>(Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;Z)V

    invoke-static {v1}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
