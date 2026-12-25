.class public final LX/19TA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftAutoCutCacheRestore"
    f = "DraftAutoCutCacheRestore.kt"
    l = {
        0x70
    }
    m = "restoreWorkspace"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/19T8;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/19T8;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19T8;",
            "LX/03z4<",
            "-",
            "LX/19TA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19TA;->LLJJIJIL:LX/19T8;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DraftAutoCutCacheRestore@d59f.restoreWorkspace$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19TA;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/19TA;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19TA;->LLJJJ:I

    iget-object v1, p0, LX/19TA;->LLJJIJIL:LX/19T8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/19T8;->LIZJ(Ljava/io/File;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
