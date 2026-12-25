.class public final LX/0SeH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SbQ;


# direct methods
.method public constructor <init>(LX/0SbQ;)V
    .locals 0

    iput-object p1, p0, LX/0SeH;->LL:LX/0SbQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ToolbarAudienceInteractionFeatureBehavior@fa04.onLoad$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0SeH;->LL:LX/0SbQ;

    iget-object v0, v0, LX/0SbQ;->LLJJJIL:LX/0Se3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Se3;->LJII()V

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
