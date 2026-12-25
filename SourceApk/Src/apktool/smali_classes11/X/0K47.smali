.class public final LX/0K47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IpJ;


# direct methods
.method public constructor <init>(LX/0IpJ;)V
    .locals 0

    iput-object p1, p0, LX/0K47;->LL:LX/0IpJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SocialAvatarImageExecutor@8a2c.addAnimListener$1$onAnimationStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0K47;->LL:LX/0IpJ;

    invoke-virtual {v0}, LX/0IpJ;->LJIILL()LX/03B6;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->d(LX/03B6;I)V

    :cond_0
    iget-object v0, p0, LX/0K47;->LL:LX/0IpJ;

    invoke-virtual {v0}, LX/0IpJ;->LJIJ()LX/03B6;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->d(LX/03B6;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
