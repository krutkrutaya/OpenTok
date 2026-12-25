.class public final LX/1Gxs;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.repository.BulletinBoardProfileRepository$_operator$1"
    f = "BulletinProfileRepository.kt"
    l = {
        0x16a
    }
    m = "editBulletin"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Gxp;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Gxp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Gxp;",
            "LX/03z4<",
            "-",
            "LX/1Gxs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gxs;->LLJJIJI:LX/1Gxp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "BulletinBoardProfileRepository@428d._operator$1$editBulletin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Gxs;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Gxs;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Gxs;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1Gxs;->LLJJIJI:LX/1Gxp;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v3 .. v10}, LX/1Gxp;->LLLILZ(JLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardUpdateInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
