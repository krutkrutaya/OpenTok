.class public final LX/0dIc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.MusicResModelParser"
    f = "MusicResModelParser.kt"
    l = {
        0x134
    }
    m = "fetchMusic$tools_tangram_release"
.end annotation


# instance fields
.field public LL:LX/0dHK;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0dIb;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0dIb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dIb;",
            "LX/03z4<",
            "-",
            "LX/0dIc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dIc;->LLJJJJJIL:LX/0dIb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "MusicResModelParser@39c7.fetchMusic$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dIc;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0dIc;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dIc;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0dIc;->LLJJJJJIL:LX/0dIb;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-virtual/range {v3 .. v10}, LX/0dIb;->LJFF(Ljava/lang/String;LX/0dHK;ZZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
