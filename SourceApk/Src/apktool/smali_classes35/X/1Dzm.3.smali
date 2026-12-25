.class public final LX/1Dzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CYK;


# static fields
.field public static final LIZ:LX/1Dzm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Dzm;

    invoke-direct {v0}, LX/1Dzm;-><init>()V

    sput-object v0, LX/1Dzm;->LIZ:LX/1Dzm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03GF;)Z
    .locals 1

    instance-of v0, p1, Landroid/webkit/WebView;

    return v0
.end method

.method public final LIZIZ(LX/03GF;LX/0C38;)V
    .locals 1

    instance-of v0, p1, Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    check-cast p1, Landroid/webkit/WebView;

    invoke-interface {v0, p1, p2}, LX/1EFB;->customReport(Landroid/webkit/WebView;LX/0C38;)V

    return-void
.end method
