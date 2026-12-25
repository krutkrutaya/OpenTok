.class public final LX/0oFN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.portrait.cutout.preview.CutoutPreviewComponent$capturePreviewBitmap$1"
    f = "CutoutPreviewComponent.kt"
    l = {
        0x222
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Landroid/util/Size;

.field public final synthetic LLJJJIL:LX/0p1d;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JLandroid/util/Size;LX/0p1d;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "J",
            "Landroid/util/Size;",
            "LX/0p1d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0oFN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oFN;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-wide p2, p0, LX/0oFN;->LLJJIJIL:J

    iput-object p4, p0, LX/0oFN;->LLJJJ:Landroid/util/Size;

    iput-object p5, p0, LX/0oFN;->LLJJJIL:LX/0p1d;

    iput-object p6, p0, LX/0oFN;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0oFN;

    iget-object v1, p0, LX/0oFN;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-wide v2, p0, LX/0oFN;->LLJJIJIL:J

    iget-object v4, p0, LX/0oFN;->LLJJJ:Landroid/util/Size;

    iget-object v5, p0, LX/0oFN;->LLJJJIL:LX/0p1d;

    iget-object v6, p0, LX/0oFN;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0oFN;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JLandroid/util/Size;LX/0p1d;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0oFN;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, "CutoutPreviewComponent@35f0.capturePreviewBitmap$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0oFN;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oFN;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    sget-object v6, LX/18e4;->LIZ:LX/18e4;

    iget-object v7, p0, LX/0oFN;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-wide v0, p0, LX/0oFN;->LLJJIJIL:J

    long-to-int v8, v0

    iget-object v9, p0, LX/0oFN;->LLJJJ:Landroid/util/Size;

    iget-object v0, p0, LX/0oFN;->LLJJJIL:LX/0p1d;

    invoke-virtual {v0}, LX/0p1d;->E5()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    iget-object v1, p0, LX/0oFN;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17

    invoke-direct {v11, v1, v2, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/033M;I)V

    iput v3, p0, LX/0oFN;->LL:I

    invoke-virtual/range {v6 .. v12}, LX/18e4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILandroid/util/Size;Ljava/lang/String;Lkotlin/jvm/internal/AwS357S0200000_16_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
