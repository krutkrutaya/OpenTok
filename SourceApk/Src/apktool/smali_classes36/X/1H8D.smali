.class public final LX/1H8D;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal"
    f = "BulletinBoardDataServiceImpl.kt"
    l = {
        0x19f,
        0x1aa,
        0x1bb,
        0x1ca
    }
    m = "getBulletinBoardItemData"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemCursor;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1H7f;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1H7f;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H7f;",
            "LX/03z4<",
            "-",
            "LX/1H8D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H8D;->LLJJJJJIL:LX/1H7f;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BulletinBoardDataServiceImplInternal@8dc8.getBulletinBoardItemData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1H8D;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1H8D;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1H8D;->LLJJJJLIIL:I

    iget-object v1, p0, LX/1H8D;->LLJJJJJIL:LX/1H7f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1H7f;->LJIILIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
