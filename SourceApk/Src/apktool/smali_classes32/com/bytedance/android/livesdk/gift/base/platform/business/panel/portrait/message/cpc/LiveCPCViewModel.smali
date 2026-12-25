.class public final Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/LiveCPCViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Oa3()LX/0Kig;
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;

    sget-object v0, LX/0Kii;->LIZ:LX/0Kii;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;-><init>(LX/0Kih;)V

    return-object v1
.end method
