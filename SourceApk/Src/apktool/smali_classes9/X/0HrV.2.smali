.class public final synthetic LX/0HrV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HrV;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0HrV;->LL:Landroid/content/Context;

    const-string v2, "PushInitializer@b651.pushCoreInitWhenConfigUpdate$1L$1L$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "pushCoreInitWhenConfigUpdate() calls initFrontierPush() in Handler"

    invoke-virtual {v1, v0}, LX/03gy;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {v3}, LX/03hY;->LIZIZ(Landroid/content/Context;)V

    const-string v0, "initFrontierPush_asynchronously"

    invoke-virtual {v1, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
