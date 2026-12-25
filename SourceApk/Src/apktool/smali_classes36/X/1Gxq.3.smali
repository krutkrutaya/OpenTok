.class public final LX/1Gxq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.repository.BulletinBoardProfileRepository$_operator$1"
    f = "BulletinProfileRepository.kt"
    l = {
        0x29c
    }
    m = "getBulletinAccountResource"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Gxp;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Gxp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Gxp;",
            "LX/03z4<",
            "-",
            "LX/1Gxq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gxq;->LLJJIJIL:LX/1Gxp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "BulletinBoardProfileRepository@428d._operator$1$getBulletinAccountResource$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Gxq;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Gxq;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Gxq;->LLJJJ:I

    iget-object v3, p0, LX/1Gxq;->LLJJIJIL:LX/1Gxp;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/1Gxp;->LLJLLL(JZLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
