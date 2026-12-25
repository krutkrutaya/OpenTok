.class public final LX/18Gh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18Gl;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/18Gc;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJJ:LX/18Ge;

.field public final synthetic LLJJJIL:LX/18Gd;


# direct methods
.method public constructor <init>(LX/18Gl;LX/18Gb;LX/18Gc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ge;LX/18Gd;)V
    .locals 1

    iput-object p1, p0, LX/18Gh;->LL:LX/18Gl;

    iput-object p2, p0, LX/18Gh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/18Gh;->LLJJIJIIJIL:LX/18Gc;

    iput-object p4, p0, LX/18Gh;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p5, p0, LX/18Gh;->LLJJJ:LX/18Ge;

    iput-object p6, p0, LX/18Gh;->LLJJJIL:LX/18Gd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/18Gh;->LL:LX/18Gl;

    invoke-virtual {v0}, LX/0p8v;->LLJIJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getRenderProxy()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v6, v1, LX/18Gh;->LLJJIJIIJIL:LX/18Gc;

    iget-object v8, v1, LX/18Gh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/18Gh;->LL:LX/18Gl;

    iget-object v5, v1, LX/18Gh;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v9, v1, LX/18Gh;->LLJJJ:LX/18Ge;

    iget-object v2, v1, LX/18Gh;->LLJJJIL:LX/18Gd;

    invoke-static {v3}, Lddr/l;->LJJLJ(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3}, Lddr/l;->LJJLJ(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lddr/l;->LJJLJ(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/18Gc;->LIZIZ:Ljava/lang/String;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v4, v0, v12}, LX/18Gl;->LLJJIII(Lcom/bytedance/ies/nle/editor_jni/NLEResType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0qIY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v14, LX/18Gg;

    invoke-direct {v14, v4, v5, v9, v2}, LX/18Gg;-><init>(LX/18Gl;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ge;LX/18Gd;)V

    new-instance v3, LX/18Gi;

    invoke-direct/range {v3 .. v9}, LX/18Gi;-><init>(LX/18Gl;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Gc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/18Ge;)V

    sget-object v0, LX/18Gk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v11

    move-object v10, v4

    move-object v13, v7

    move-object v15, v3

    invoke-virtual/range {v10 .. v15}, LX/18Gl;->LLJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnProgressChanged;Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnDone;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEError;->SUCCESS:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    if-eq v1, v0, :cond_3

    if-eqz v9, :cond_0

    const/4 v0, -0x1

    invoke-interface {v9, v0}, LX/18Ge;->LIZIZ(I)V

    invoke-interface {v9}, LX/18Ge;->LIZJ()V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v12, v7, v14, v3}, LX/18Gl;->LLJJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnProgressChanged;Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnDone;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v1

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/18Ge;->LIZLLL()V

    goto :goto_0

    :cond_4
    iput-object v7, v6, LX/18Gc;->LIZIZ:Ljava/lang/String;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/18Gh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
