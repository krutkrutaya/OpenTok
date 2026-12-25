.class public final LX/05yf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05qW;

.field public final synthetic LLJJIJI:LX/05qn;


# direct methods
.method public constructor <init>(LX/05qb;LX/05qq;)V
    .locals 0

    iput-object p1, p0, LX/05yf;->LL:LX/05qW;

    iput-object p2, p0, LX/05yf;->LLJJIJI:LX/05qn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ConfigManager@4b7a.config$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/03x5;->LIZ:LX/03nz;

    iget-object v1, p0, LX/05yf;->LL:LX/05qW;

    iget-object v0, p0, LX/05yf;->LLJJIJI:LX/05qn;

    invoke-static {v1, v0}, LX/03x5;->LIZ(LX/05qW;LX/05qn;)V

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
