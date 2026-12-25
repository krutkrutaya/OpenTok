.class public final LX/0yFn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.download.TangramPlayerWithSharedCacheDownloader"
    f = "TangramPlayerWithSharedCacheDownloader.kt"
    l = {
        0x6c,
        0x84,
        0x93
    }
    m = "downloadActual"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/0yFq;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0yFk;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0yFk;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yFk;",
            "LX/03z4<",
            "-",
            "LX/0yFn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yFn;->LLJJJJLIIL:LX/0yFk;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TangramPlayerWithSharedCacheDownloader@a16f.downloadActual$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yFn;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0yFn;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yFn;->LLJJL:I

    iget-object v3, p0, LX/0yFn;->LLJJJJLIIL:LX/0yFk;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0yFk;->LIZIZ(Ljava/util/List;LX/0yFY;Ljava/lang/String;LX/0yFc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
