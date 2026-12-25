.class public final LX/0ZLn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.mob.materialmetadata.AlbumMediaParseCoordinator"
    f = "AlbumMediaParseCoordinator.kt"
    l = {
        0x25
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0ZLl;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0ZLl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZLl;",
            "LX/03z4<",
            "-",
            "LX/0ZLn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZLn;->LLJJIJI:LX/0ZLl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "AlbumMediaParseCoordinator@9ef1.collect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZLn;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0ZLn;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZLn;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0ZLn;->LLJJIJI:LX/0ZLl;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/0ZLl;->LIZ(Ljava/util/List;LX/0tgD;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
