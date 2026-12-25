.class public final synthetic LX/0YPD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/api/LogReportApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/platform/common/api/LogReportApi;

    const-string v0, "a"

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/live/liveinteract/platform/common/api/LogReportApi;->logReport(Ljava/lang/String;Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
