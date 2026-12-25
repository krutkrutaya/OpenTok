.class public final LX/0qdd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateMusicAnalysisResourceLoader"
    f = "TemplateMusicAnalysisResourceLoader.kt"
    l = {
        0x59,
        0x65
    }
    m = "load"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:LX/0qdg;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/05Kr;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0qdc;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0qdc;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qdc;",
            "LX/03z4<",
            "-",
            "LX/0qdd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qdd;->LLJJJIL:LX/0qdc;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TemplateMusicAnalysisResourceLoader@5a94.load$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qdd;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0qdd;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qdd;->LLJJJJ:I

    iget-object v2, p0, LX/0qdd;->LLJJJIL:LX/0qdc;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, LX/0qdc;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ILX/0qdg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
