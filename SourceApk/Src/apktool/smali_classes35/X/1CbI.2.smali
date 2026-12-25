.class public final LX/1CbI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.preview.EcLiveFeedCard"
    f = "EcLiveFeedCard.kt"
    l = {
        0x645,
        0x669
    }
    m = "getFeedProduct"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public LLJJIJI:LX/03KK;

.field public LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Cfd;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Cfd;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cfd;",
            "LX/03z4<",
            "-",
            "LX/1CbI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CbI;->LLJJJ:LX/1Cfd;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "EcLiveFeedCard@e2bd.getFeedProduct$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CbI;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1CbI;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CbI;->LLJJJIL:I

    iget-object v3, p0, LX/1CbI;->LLJJJ:LX/1Cfd;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/1Cfd;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;ZLjava/lang/Long;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
