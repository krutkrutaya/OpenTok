.class public final synthetic LX/07mD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "FpsReportHelper@46a.<clinit>$4L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "system_launch_1_to_2_minute_feed"

    invoke-static {v0, v1}, LX/07m1;->LJII(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07m1;->LJIILL:LX/07mD;

    invoke-static {v0}, LX/03xi;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
