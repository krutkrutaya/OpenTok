.class public final LX/1EMQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/HashMap;

.field public final synthetic LLJJIJI:Lbj7/u;


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, LX/1EMQ;->LLJJIJI:Lbj7/u;

    iput-object p2, p0, LX/1EMQ;->LL:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LynxContext@bef7.stopExposure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1EMQ;->LLJJIJI:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLLIIIIL:LX/0DQI;

    iget-object v0, p0, LX/1EMQ;->LL:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/0DQI;->LJIILLIIL(Ljava/util/HashMap;)V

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
