.class public final LX/1GFp;
.super LX/1EB7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1EB7<",
        "Lcom/bytedance/pipo/stellar/base/model/NavBarDO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1EB7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()I
    .locals 1

    const v0, 0x7f0d04b5

    return v0
.end method

.method public final LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 2

    check-cast p2, Lcom/bytedance/pipo/stellar/base/model/NavBarDO;

    invoke-super {p0, p1, p2, p3}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    instance-of v0, p1, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz p1, :cond_0

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, p0, LX/1EB7;->LL:LX/1E29;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/1GGT;->LJ(Lcom/bytedance/tux/navigation/TuxNavBar;Lcom/bytedance/pipo/stellar/base/model/NavBarDO;LX/1E29;)LX/0BWm;

    :cond_0
    return-void
.end method
