.class public final synthetic LX/1E1k;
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

    const-string v5, "LynxSettingsDownloader@5223.schedule$lambda-4$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v4, LX/1E1i;->LLJJIJIIJIL:LX/1E1i;

    const-wide/16 v1, 0x1

    const-string v0, "LynxSettingsDownloader.fetchSettings.enter"

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIJJI(JLjava/lang/String;)V

    sget-object v3, LX/06C0;->LJ:LX/06Bt;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, LX/1E1h;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0, v2}, LX/1E1h;-><init>(LX/1E1i;ZLkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v1}, LX/06Bt;->fetchSettings(LX/038a;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
