.class public final LX/0Qcw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/053C;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;)V
    .locals 1

    iput-object p1, p0, LX/0Qcw;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/053C;

    new-instance v1, LX/0QZd;

    iget-object v0, p0, LX/0Qcw;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-direct {v1, v0}, LX/0QZd;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;)V

    invoke-interface {p1, v1}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
