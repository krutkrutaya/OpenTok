.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource$CmdInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CmdInfo"
.end annotation


# instance fields
.field public final cmdType:I
    .annotation runtime LX/03EW;
        value = "cmd_type"
    .end annotation
.end field

.field public final cmdUUID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uuid"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final serverMsgID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_msg_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource$CmdInfo;->cmdType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource$CmdInfo;->cmdUUID:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource$CmdInfo;->serverMsgID:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource$CmdInfo;->createTime:J

    return-void
.end method
