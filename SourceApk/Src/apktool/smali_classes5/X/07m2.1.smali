.class public final synthetic LX/07m2;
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
    .locals 6

    const-string v5, "FpsReportHelper@46a.<clinit>$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v4, 0x0

    sput-boolean v4, LX/07m1;->LIZLLL:Z

    const-string/jumbo v3, "video_play"

    invoke-static {v3, v4}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v2

    const-string v1, "is_pause"

    const-string v0, "false"

    invoke-interface {v2, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    invoke-static {v3, v4}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v0

    invoke-interface {v0}, LX/07rc;->stop()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
