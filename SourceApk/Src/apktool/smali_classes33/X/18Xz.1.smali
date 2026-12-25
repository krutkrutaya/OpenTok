.class public final LX/18Xz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18dk;


# instance fields
.field public final synthetic LIZ:LX/18YV;


# direct methods
.method public constructor <init>(LX/18YV;)V
    .locals 0

    iput-object p1, p0, LX/18Xz;->LIZ:LX/18YV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18Xz;->LIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LJFF:LX/18XL;

    invoke-interface {v0}, LX/18XL;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 2

    iget-object v1, p0, LX/18Xz;->LIZ:LX/18YV;

    iget-object v0, v1, LX/18YV;->LLLIIL:LX/18dv;

    if-eqz v0, :cond_0

    iput p1, v0, LX/18dv;->LJI:I

    :cond_0
    invoke-virtual {v1}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v1, v0, LX/18Xm;->LIZ:LX/18Y1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18Y1;->LIZIZ(Z)V

    iget-object v0, p0, LX/18Xz;->LIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LJFF:LX/18XL;

    invoke-interface {v0, p2}, LX/18XL;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 4

    iget-object v3, p0, LX/18Xz;->LIZ:LX/18YV;

    iget-object v2, v3, LX/18YV;->LLLIIL:LX/18dv;

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    iput v1, v2, LX/18dv;->LJI:I

    const/4 v0, 0x0

    iput v0, v2, LX/18dv;->LJ:F

    iput v1, v2, LX/18dv;->LJFF:I

    :cond_0
    invoke-virtual {v3}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v1, v0, LX/18Xm;->LIZ:LX/18Y1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18Y1;->LIZIZ(Z)V

    iget-object v0, p0, LX/18Xz;->LIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LJFF:LX/18XL;

    invoke-interface {v0, p1}, LX/18XL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FIJJIF)V
    .locals 8

    iget-object v1, p0, LX/18Xz;->LIZ:LX/18YV;

    iget-object v0, v1, LX/18YV;->LLLIIL:LX/18dv;

    move v3, p3

    if-eqz v0, :cond_0

    move/from16 v2, p8

    iput v2, v0, LX/18dv;->LJI:I

    move/from16 v2, p9

    iput v2, v0, LX/18dv;->LJ:F

    iput v3, v0, LX/18dv;->LJFF:I

    :cond_0
    invoke-virtual {v1}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LJFF:LX/18XL;

    move-wide v4, p4

    move v2, p2

    move-wide v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/18XL;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FIJJ)V

    return-void
.end method
