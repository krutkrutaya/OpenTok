.class public final LX/0cVk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.PhotoModeTemplateChosenResultImpl"
    f = "PhotoModeTemplateChosenResultImpl.kt"
    l = {
        0x116,
        0x123
    }
    m = "downloadTemplate"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:J

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0cVj;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0cVj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cVj;",
            "LX/03z4<",
            "-",
            "LX/0cVk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cVk;->LLJJJJLIIL:LX/0cVj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PhotoModeTemplateChosenResultImpl@e1dd.downloadTemplate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cVk;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0cVk;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cVk;->LLJJL:I

    iget-object v1, p0, LX/0cVk;->LLJJJJLIIL:LX/0cVj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0cVj;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
