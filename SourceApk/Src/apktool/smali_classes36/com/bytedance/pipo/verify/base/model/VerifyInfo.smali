.class public final Lcom/bytedance/pipo/verify/base/model/VerifyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final isProgressive:Z
    .annotation runtime LX/03EW;
        value = "is_progressive"
    .end annotation
.end field

.field public final switchCandidate:Z
    .annotation runtime LX/03EW;
        value = "switch_candidate"
    .end annotation
.end field

.field public final verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;
    .annotation runtime LX/03EW;
        value = "verify_detail"
    .end annotation
.end field

.field public final verifyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_id"
    .end annotation
.end field

.field public final verifyType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/VerifyDetail;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/VerifyDetail;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->actionType:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    iput-boolean p5, p0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->switchCandidate:Z

    iput-boolean p6, p0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->isProgressive:Z

    return-void
.end method
