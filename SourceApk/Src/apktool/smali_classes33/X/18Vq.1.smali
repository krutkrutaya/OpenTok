.class public final LX/18Vq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.EditorProAIGCComponent"
    f = "EditorProAIGCComponent.kt"
    l = {
        0x19a
    }
    m = "updateSlotStatus"
.end annotation


# instance fields
.field public LL:LX/18Vt;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/19jZ;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/18Vn;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/18Vn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Vn;",
            "LX/03z4<",
            "-",
            "LX/18Vq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Vq;->LLJJJJ:LX/18Vn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "EditorProAIGCComponent@c6d2.updateSlotStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18Vq;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/18Vq;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18Vq;->LLJJJJJIL:I

    iget-object v3, p0, LX/18Vq;->LLJJJJ:LX/18Vn;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/18Vn;->Y7(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Ljava/util/List;ZLX/18Vt;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
