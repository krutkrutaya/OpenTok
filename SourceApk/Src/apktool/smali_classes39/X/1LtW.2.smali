.class public final LX/1LtW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1LuF;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/1LuF;JLjava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/1LtW;->LL:LX/1LuF;

    iput-wide p2, p0, LX/1LtW;->LLJJIJI:J

    iput-object p4, p0, LX/1LtW;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/1LtW;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "ExploreSubscriptionToastController@d3df.showWhenIdle$retry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1LtW;->LL:LX/1LuF;

    iget-wide v4, p0, LX/1LtW;->LLJJIJI:J

    iget-object v8, p0, LX/1LtW;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v6, p0, LX/1LtW;->LLJJIJIL:J

    invoke-virtual/range {v3 .. v8}, LX/1LuF;->LIZIZ(JJLjava/lang/String;)V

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
