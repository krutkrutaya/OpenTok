.class public final LX/0qdN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinNinePatchUtil"
    f = "BulletinNinePatchUtil.kt"
    l = {
        0x44,
        0x4b,
        0x59,
        0x5e,
        0x5f,
        0x61
    }
    m = "loadNinePatchDrawable"
.end annotation


# instance fields
.field public LL:LX/0HZM;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0qdK;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0qdK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qdK;",
            "LX/03z4<",
            "-",
            "LX/0qdN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qdN;->LLJJJ:LX/0qdK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BulletinNinePatchUtil@e52f.loadNinePatchDrawable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qdN;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0qdN;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qdN;->LLJJJIL:I

    iget-object v1, p0, LX/0qdN;->LLJJJ:LX/0qdK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0qdK;->LIZIZ(Landroid/view/View;Ljava/lang/String;LX/0HZM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
