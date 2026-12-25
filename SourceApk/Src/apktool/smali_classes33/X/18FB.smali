.class public final LX/18FB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.aiediting.magic.logic.MagicDataLogicComponent"
    f = "MagicDataLogicComponent.kt"
    l = {
        0xcd
    }
    m = "applyFinishedTasksToNLE"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/19jZ;

.field public LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/18FA;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/18FA;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18FA;",
            "LX/03z4<",
            "-",
            "LX/18FB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18FB;->LLJJJJ:LX/18FA;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MagicDataLogicComponent@f4bf.applyFinishedTasksToNLE$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18FB;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/18FB;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18FB;->LLJJJJJIL:I

    iget-object v1, p0, LX/18FB;->LLJJJJ:LX/18FA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/18FA;->r3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
