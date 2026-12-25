.class public final LX/0QBL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0564;


# direct methods
.method public constructor <init>(LX/0564;)V
    .locals 0

    iput-object p1, p0, LX/0QBL;->LL:LX/0564;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ActivityResourceOptComponentImpl@cd9.setTheme$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/056I;->LIZIZ:LX/056I;

    iget-object v0, p0, LX/0QBL;->LL:LX/0564;

    iget-object v0, v0, LX/0564;->LL:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/056I;->LJIL(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
