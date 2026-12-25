.class public final LX/15WL;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/15Wa;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/15Wo;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const v2, 0x7f0a3518

    const-class v1, LX/15Wa;

    const v0, 0x7f0a3519

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    sget-object v0, LX/15Wo;->HAMMER:LX/15Wo;

    iput-object v0, p0, LX/15WL;->LLJJIJI:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 3

    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15SV;->LJIJJ()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p1, LX/15Tt;->LJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :cond_0
    invoke-static {v2, v1}, LX/16w5;->LIZIZ(IZ)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/15Wa;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/15Tt;->LJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_0
    invoke-virtual {v1, v0}, LX/15Wa;->setData(I)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15WL;->LLJJIJI:LX/15Wo;

    return-object v0
.end method
