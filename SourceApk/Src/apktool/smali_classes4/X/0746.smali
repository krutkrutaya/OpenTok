.class public final LX/0746;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;

.field public static LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;

.field public static LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v2, LX/0746;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0746;->LIZJ:J

    return-void
.end method

.method public static final LIZ()Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;
    .locals 5

    sget-object v0, LX/0746;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/0746;->LIZJ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_0
    const-class v2, Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;

    sget-object v1, LX/0746;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;

    if-nez v1, :cond_1

    sget-object v1, LX/0746;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;

    :cond_1
    const-string v0, "pns_jsb_iframe_allowlist"

    invoke-static {v2, v0, v1}, LX/071H;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;

    sput-object v0, LX/0746;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0746;->LIZJ:J

    :cond_2
    sget-object v0, LX/0746;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;

    return-object v0
.end method
