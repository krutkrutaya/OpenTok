.class public final LX/09tq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 4

    sget-object v3, LX/06lt;->LJIIIZ:LX/05uj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x64

    invoke-virtual {v3, v0, v1, v2}, LX/05uj;->LIZIZ(IJ)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    sget-object v2, LX/06lt;->LJIIIZ:LX/05uj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, LX/05uj;->LIZIZ(IJ)V

    return-void
.end method
