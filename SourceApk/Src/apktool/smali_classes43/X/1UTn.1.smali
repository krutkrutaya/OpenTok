.class public final synthetic LX/1UTn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S8h;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/widget/WidgetManager;->TAG:Ljava/lang/String;

    :try_start_0
    invoke-static {v0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
