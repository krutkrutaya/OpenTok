.class public final LX/1DXL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1DY0;


# direct methods
.method public constructor <init>(LX/01de;ILX/1DY0;)V
    .locals 0

    iput-object p1, p0, LX/1DXL;->LL:LX/01de;

    iput p2, p0, LX/1DXL;->LLJJIJI:I

    iput-object p3, p0, LX/1DXL;->LLJJIJIIJIL:LX/1DY0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/00Qx;

    iget-object v1, p0, LX/1DXL;->LL:LX/01de;

    iget v0, p0, LX/1DXL;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    iget-object v0, p0, LX/1DXL;->LL:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-object v0, p0, LX/1DXL;->LL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    const/16 v1, 0x1d

    const-class v0, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    invoke-static {v1, v0}, LX/0BQW;->LIZ(ILjava/lang/Class;)LX/09uU;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DXL;->LLJJIJIIJIL:LX/1DY0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "2"

    invoke-static {v1, v0}, LX/1DY0;->LJJJJI(Lcom/bytedance/touchpoint/api/model/CoinBottomTab;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
