.class public final LX/1MPQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.creator.repo.CreatorNoticeRepository$operator$1"
    f = "CreatorNoticeRepository.kt"
    l = {
        0x4a
    }
    m = "getNoticeList"
.end annotation


# instance fields
.field public LL:LX/0O5a;

.field public LLJJIJI:LX/03KJ;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1MPF;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1MPF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MPF;",
            "LX/03z4<",
            "-",
            "LX/1MPQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MPQ;->LLJJIJIL:LX/1MPF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "CreatorNoticeRepository@3531.operator$1$getNoticeList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1MPQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1MPQ;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1MPQ;->LLJJJ:I

    iget-object v3, p0, LX/1MPQ;->LLJJIJIL:LX/1MPF;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move-object v13, v5

    invoke-virtual/range {v3 .. v14}, LX/1MPF;->LJJL(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIZZLX/0O5a;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
