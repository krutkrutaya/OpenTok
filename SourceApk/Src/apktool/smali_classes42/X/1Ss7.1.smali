.class public final LX/1Ss7;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.repository.BulletinCommentRepository$_operator$1"
    f = "BulletinCommentRepository.kt"
    l = {
        0x6f
    }
    m = "fetchSecondlyCommentList"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Ss2;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Ss2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ss2;",
            "LX/03z4<",
            "-",
            "LX/1Ss7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ss7;->LLJJIJI:LX/1Ss2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "BulletinCommentRepository@599a._operator$1$fetchSecondlyCommentList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Ss7;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Ss7;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Ss7;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1Ss7;->LLJJIJI:LX/1Ss2;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v9}, LX/1Ss2;->LLLLLJIL(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
