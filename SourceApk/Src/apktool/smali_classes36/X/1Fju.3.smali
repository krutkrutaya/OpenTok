.class public final LX/1Fju;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.aigcbusiness.text2image.Text2ImageProgressTask"
    f = "Text2ImageProgressTask.kt"
    l = {
        0x55,
        0x56
    }
    m = "cancel"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Fjp;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Fjp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fjp;",
            "LX/03z4<",
            "-",
            "LX/1Fju;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fju;->LLJJIJI:LX/1Fjp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "Text2ImageProgressTask@31bc.cancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fju;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Fju;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fju;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1Fju;->LLJJIJI:LX/1Fjp;

    invoke-virtual {v0, p0}, LX/0Omm;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
