.class public final LX/0dNV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.silentupload.SilentMediaUploadManager"
    f = "SilentMediaUploadManager.kt"
    l = {
        0x9c
    }
    m = "process"
.end annotation


# instance fields
.field public LL:LX/0dNQ;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0dNU;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:J

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:Ln8o/d;

.field public LLJLL:I


# direct methods
.method public constructor <init>(Ln8o/d;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln8o/d;",
            "LX/03z4<",
            "-",
            "LX/0dNV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dNV;->LLJLILLLLZIIL:Ln8o/d;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SilentMediaUploadManager@9d7.process$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dNV;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/0dNV;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dNV;->LLJLL:I

    iget-object v1, p0, LX/0dNV;->LLJLILLLLZIIL:Ln8o/d;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Ln8o/d;->LIZ(LX/0dNQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
