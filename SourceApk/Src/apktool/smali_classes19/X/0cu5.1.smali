.class public final LX/0cu5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.composer.MusicMemeSongParser"
    f = "MusicMemeSongParser.kt"
    l = {
        0x4f
    }
    m = "parse"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0cu4;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0cu4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cu4;",
            "LX/03z4<",
            "-",
            "LX/0cu5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cu5;->LLJJJ:LX/0cu4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MusicMemeSongParser@d5b5.parse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cu5;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0cu5;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cu5;->LLJJJIL:I

    iget-object v1, p0, LX/0cu5;->LLJJJ:LX/0cu4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0cu4;->LIZIZ(Landroid/content/Context;LX/03z4;LX/033M;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
