.class public final LX/0vS5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMNewMessageAnalytics"
    f = "IMNewMessageAnalytics.kt"
    l = {
        0xc1,
        0xd5,
        0xd6
    }
    m = "constructNewEventTrackingParams"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0LCf;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMNewMessageAnalytics;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMNewMessageAnalytics;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMNewMessageAnalytics;",
            "LX/03z4<",
            "-",
            "LX/0vS5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vS5;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMNewMessageAnalytics;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMNewMessageAnalytics@f8bf.constructNewEventTrackingParams$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vS5;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0vS5;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vS5;->LLJJJJJIL:I

    iget-object v1, p0, LX/0vS5;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMNewMessageAnalytics;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMNewMessageAnalytics;->LIZLLL(LX/0Eoa;LX/0LCf;LX/0ub4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
