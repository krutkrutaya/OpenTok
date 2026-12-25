.class public final LX/0h0U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

.field public final LIZLLL:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

.field public final LJ:LX/0h0V;


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;LX/0h0V;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;",
            "Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;",
            "LX/0h0V;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0h0U;->LIZ:I

    iput-object p2, p0, LX/0h0U;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0h0U;->LIZJ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    iput-object p4, p0, LX/0h0U;->LIZLLL:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    iput-object p5, p0, LX/0h0U;->LJ:LX/0h0V;

    return-void
.end method
