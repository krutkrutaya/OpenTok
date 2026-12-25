.class public final Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "clue_id"
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "err_msg"
    .end annotation
.end field

.field public final verifySubtype:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_subtype"
    .end annotation
.end field

.field public final verifyType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponseData;->clueId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponseData;->verifyType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponseData;->verifySubtype:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponseData;->errMsg:Ljava/lang/String;

    return-void
.end method
