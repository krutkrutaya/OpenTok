.class public final LX/0lGp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl"
    f = "AmazonAdRealtimeInfoServiceImpl.kt"
    l = {
        0x6c
    }
    m = "getAmazonAdRealtimeInfo"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonCheckoutAdModel;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/amazoncheckout/AmazonAdRealtimeInfoServiceImpl;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/amazoncheckout/AmazonAdRealtimeInfoServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/feed/amazoncheckout/AmazonAdRealtimeInfoServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0lGp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lGp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/amazoncheckout/AmazonAdRealtimeInfoServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AmazonAdRealtimeInfoServiceImpl@977b.getAmazonAdRealtimeInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0lGp;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0lGp;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0lGp;->LLJJIJIL:I

    iget-object v1, p0, LX/0lGp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/amazoncheckout/AmazonAdRealtimeInfoServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ad/feed/amazoncheckout/AmazonAdRealtimeInfoServiceImpl;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonCheckoutAdModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
