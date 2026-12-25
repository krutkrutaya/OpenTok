.class public final LX/18BM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.aiediting.magic.ui.MagicApplyHandler"
    f = "MagicApplyHandler.kt"
    l = {
        0x329,
        0x330
    }
    m = "saveMagicBitmap$tools_camera_edit_release"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0OAU;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0OAU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OAU;",
            "LX/03z4<",
            "-",
            "LX/18BM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18BM;->LLJJIJIIJIL:LX/0OAU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MagicApplyHandler@7aa1.saveMagicBitmap$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18BM;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/18BM;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18BM;->LLJJIJIL:I

    iget-object v1, p0, LX/18BM;->LLJJIJIIJIL:LX/0OAU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0OAU;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
