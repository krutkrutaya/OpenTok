.class public final LX/18H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18G1;


# instance fields
.field public final LIZ:LX/18LM;


# direct methods
.method public constructor <init>(LX/18LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18H1;->LIZ:LX/18LM;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NeX;LX/0oyy;)V
    .locals 2

    iget-object v0, p0, LX/18H1;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v1, p1, v0}, LX/18H0;->LIZ(LX/0NeX;LX/0oyy;)V

    return-void
.end method

.method public final LIZIZ(LX/18Fu;)LX/05PE;
    .locals 2

    iget-object v0, p0, LX/18H1;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v1, p1, v0}, LX/18H0;->LJLJL(LX/18Fu;LX/0oyy;)LX/05PE;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/18Fw;)V
    .locals 1

    iget-object v0, p0, LX/18H1;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18H0;->LIZJ(LX/18Fw;)V

    return-void
.end method

.method public final LJ(LX/18Fv;LX/0oyy;)V
    .locals 2

    iget-object v0, p0, LX/18H1;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v1, p1, v0}, LX/18H0;->LJ(LX/18Fv;LX/0oyy;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/0oyy;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrack;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18H1;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v1, p1, v0}, LX/18IF;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/18Fu;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 2

    iget-object v0, p0, LX/18H1;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v1, p1, v0, p3}, LX/18H0;->LJI(LX/18Fu;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method
