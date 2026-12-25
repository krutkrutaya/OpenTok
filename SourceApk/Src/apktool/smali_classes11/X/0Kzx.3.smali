.class public final LX/0Kzx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Lba;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Kzx;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0LbS;->LIZ:LX/0LbS;

    invoke-static {}, LX/0LbS;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Lba;

    new-instance v1, LX/0TyV;

    iget-object v0, p0, LX/0Kzx;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    invoke-direct {v1, v0}, LX/0TyV;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V

    invoke-direct {v2, v1}, LX/0Lba;-><init>(LX/0TyV;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
