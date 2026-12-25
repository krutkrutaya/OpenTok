.class public final LX/14b9;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profile/model/ShopTab;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/ShopTab;)V
    .locals 1

    iput-object p1, p0, LX/14b9;->LL:Lcom/ss/android/ugc/aweme/profile/model/ShopTab;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/14b9;->LL:Lcom/ss/android/ugc/aweme/profile/model/ShopTab;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/profile/model/ShopTab;->showRedDot:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
