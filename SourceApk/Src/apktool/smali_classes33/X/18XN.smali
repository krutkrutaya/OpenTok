.class public final LX/18XN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18YE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18XO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/18XO;


# direct methods
.method public constructor <init>(LX/18XO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/18XN;->LIZ:LX/18XO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IJ)V
    .locals 7

    iget-object v0, p0, LX/18XN;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->R5()LX/18XM;

    move-result-object v0

    move-wide v5, p5

    move v4, p4

    move-object v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v6}, LX/18XM;->LJI(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IJ)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/18XN;->LIZ:LX/18XO;

    const/16 v0, 0x106

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 3

    iget-object v0, p0, LX/18XN;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->K5()LX/18X4;

    move-result-object v1

    new-instance v0, LX/18US;

    invoke-direct {v0, p2, p3}, LX/18US;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-interface {v1, v0}, LX/18X4;->LJI(LX/18US;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/18XN;->LIZ:LX/18XO;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0001000_31_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0001000_31_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;II)V
    .locals 3

    iget-object v1, p0, LX/18XN;->LIZ:LX/18XO;

    const/16 v0, 0x100

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->s4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/18XN;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->R5()LX/18XM;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/18XM;->onMainTrackMoveSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;II)V

    iget-object v0, p0, LX/18XN;->LIZ:LX/18XO;

    iget-object v2, v0, LX/18XO;->LLLILZJ:LX/18XF;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v1}, LX/18XF;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    return-void
.end method

.method public final LJI(ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 3

    iget-object v2, p0, LX/18XN;->LIZ:LX/18XO;

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, p2, v0}, LX/18XO;->X6(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Integer;)V

    return-void
.end method
