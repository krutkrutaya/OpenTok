.class public final synthetic LX/11pD;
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
    .locals 2

    const-string v1, "KidsModeApplicationImpl@d552.attachBaseContext$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03OS;->LIZLLL:LX/03OS;

    invoke-virtual {v0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0}, LX/03KQ;->load()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
