.class public final Lcom/bytedance/ies/ugc/statisticlogger/btm/BxgyPageReturnConfigData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final shouldReturnBxgyPage:Z
    .annotation runtime LX/03EW;
        value = "should_return_bxgy_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/ugc/statisticlogger/btm/BxgyPageReturnConfigData;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/statisticlogger/btm/BxgyPageReturnConfigData;->shouldReturnBxgyPage:Z

    return-void
.end method
