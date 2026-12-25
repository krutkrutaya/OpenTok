.class public final LX/0LXM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0LXM;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0LXM;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Zk;->LIZIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0LXM;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLLZ:LX/0Kqh;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Ke5;->yc(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
