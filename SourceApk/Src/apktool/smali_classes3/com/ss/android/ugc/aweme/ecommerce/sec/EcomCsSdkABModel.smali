.class public final Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final abAdvanceReport:Z
    .annotation runtime LX/03EW;
        value = "cs_adv_rep"
    .end annotation
.end field

.field public final abAutoClick:Z
    .annotation runtime LX/03EW;
        value = "au_click"
    .end annotation
.end field

.field public final abBtm:Z
    .annotation runtime LX/03EW;
        value = "enable_btm"
    .end annotation
.end field

.field public final abCsLiteDelete:Z
    .annotation runtime LX/03EW;
        value = "cs_lite_del"
    .end annotation
.end field

.field public final abDelayTime:I
    .annotation runtime LX/03EW;
        value = "ab_delay_time"
    .end annotation
.end field

.field public final abDidSync:Z
    .annotation runtime LX/03EW;
        value = "enable_did_sync"
    .end annotation
.end field

.field public final abEmu:Z
    .annotation runtime LX/03EW;
        value = "enable_emu"
    .end annotation
.end field

.field public final abSyscall:Z
    .annotation runtime LX/03EW;
        value = "enable_file_syscall"
    .end annotation
.end field

.field public final abVmSign:Z
    .annotation runtime LX/03EW;
        value = "enable_vm_sign"
    .end annotation
.end field

.field public final actionMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "action_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final btmChainLength:I
    .annotation runtime LX/03EW;
        value = "btm_chain_length"
    .end annotation
.end field

.field public final csSwitch:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "cs_switch"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final feedReadyDelayMs:J
    .annotation runtime LX/03EW;
        value = "cs_feed_delay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    const/16 v1, 0x1e0

    const/4 v2, 0x0

    const-wide/16 v3, 0x7d0

    const/16 v11, 0xa

    move-object v0, p0

    move v5, v2

    move v6, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;-><init>(IZJZZLjava/util/Map;ZZZIZZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(IZJZZLjava/util/Map;ZZZIZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZJZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZZZIZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abDelayTime:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abAdvanceReport:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->feedReadyDelayMs:J

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abAutoClick:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abCsLiteDelete:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->csSwitch:Ljava/util/Map;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abBtm:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abEmu:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abSyscall:Z

    iput p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->btmChainLength:I

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abVmSign:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abDidSync:Z

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->actionMap:Ljava/util/Map;

    return-void
.end method
