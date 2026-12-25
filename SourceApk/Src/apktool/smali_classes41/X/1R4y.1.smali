.class public final LX/1R4y;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.web.business.ccl.IabCclDeliveryCoordinator"
    f = "IabCclDeliveryCoordinator.kt"
    l = {
        0xd9
    }
    m = "maybeInject"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

.field public LLJJIJI:LX/0OJd;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public LLJJIJIL:Z

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1R4w;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1R4w;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1R4w;",
            "LX/03z4<",
            "-",
            "LX/1R4y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1R4y;->LLJJJIL:LX/1R4w;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "IabCclDeliveryCoordinator@6e98.maybeInject$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1R4y;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1R4y;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1R4y;->LLJJJJ:I

    iget-object v3, p0, LX/1R4y;->LLJJJIL:LX/1R4w;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v9}, LX/1R4w;->LIZIZ(Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;LX/0OJd;LX/0uCN;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
