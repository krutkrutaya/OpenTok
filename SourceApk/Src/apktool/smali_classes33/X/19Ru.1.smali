.class public final LX/19Ru;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.service.CreativeDraftUpdateServiceImpl"
    f = "DraftUpdateServiceImpl.kt"
    l = {
        0x53,
        0x56
    }
    m = "save"
.end annotation


# instance fields
.field public LL:LX/19Rr;

.field public LLJJIJI:LX/0a27;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/19Rp;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/19Rp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Rp;",
            "LX/03z4<",
            "-",
            "LX/19Ru;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Ru;->LLJJJIL:LX/19Rp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreativeDraftUpdateServiceImpl@1350.save$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19Ru;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/19Ru;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19Ru;->LLJJJJ:I

    iget-object v1, p0, LX/19Ru;->LLJJJIL:LX/19Rp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/19Rp;->LJIIIZ(LX/0oZP;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
