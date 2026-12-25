.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final noticeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "notice_id"
    .end annotation
.end field

.field public final style:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;->style:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;->data:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;->noticeId:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;->style:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;->noticeId:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
