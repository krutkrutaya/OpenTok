.class public final LX/1B04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RNx;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0GaC;


# direct methods
.method public constructor <init>(ILX/0GaC;LX/0RNx;)V
    .locals 0

    iput-object p3, p0, LX/1B04;->LL:LX/0RNx;

    iput p1, p0, LX/1B04;->LLJJIJI:I

    iput-object p2, p0, LX/1B04;->LLJJIJIIJIL:LX/0GaC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "GeneralHorizontalGroupCardAgent@49e4.locateToTargetSubCard$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1B04;->LL:LX/0RNx;

    iget v1, p0, LX/1B04;->LLJJIJI:I

    iget-object v0, p0, LX/1B04;->LLJJIJIIJIL:LX/0GaC;

    invoke-virtual {v2, v1, v0}, LX/0RNx;->LJIIJ(ILX/0GaC;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
