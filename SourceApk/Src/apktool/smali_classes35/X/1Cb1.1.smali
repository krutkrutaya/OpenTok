.class public final LX/1Cb1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.EcLiveProductCard"
    f = "EcLiveProductCard.kt"
    l = {
        0x29e
    }
    m = "getFeedProduct"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1CgM;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1CgM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CgM;",
            "LX/03z4<",
            "-",
            "LX/1Cb1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cb1;->LLJJIJIIJIL:LX/1CgM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "EcLiveProductCard@521a.getFeedProduct$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Cb1;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Cb1;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Cb1;->LLJJIJIL:I

    iget-object v3, p0, LX/1Cb1;->LLJJIJIIJIL:LX/1CgM;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1CgM;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;ZLjava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
