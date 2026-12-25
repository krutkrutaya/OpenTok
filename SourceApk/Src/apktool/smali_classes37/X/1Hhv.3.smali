.class public final LX/1Hhv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.quickcreate.builtin.QuickCreateBuiltinTemplatePreloadManager"
    f = "QuickCreateBuiltinTemplatePreloadManager.kt"
    l = {
        0x12e
    }
    m = "downloadAndRecordTemplate"
.end annotation


# instance fields
.field public LL:LX/1Hhq;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/03KK;

.field public LLJJJJJIL:LX/03KJ;

.field public LLJJJJLIIL:J

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/1Hht;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/1Hht;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hht;",
            "LX/03z4<",
            "-",
            "LX/1Hhv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hhv;->LLJLILLLLZIIL:LX/1Hht;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "QuickCreateBuiltinTemplatePreloadManager@9d9c.downloadAndRecordTemplate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Hhv;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/1Hhv;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Hhv;->LLJLL:I

    iget-object v1, p0, LX/1Hhv;->LLJLILLLLZIIL:LX/1Hht;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Hht;->LIZ(LX/1Hhq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
