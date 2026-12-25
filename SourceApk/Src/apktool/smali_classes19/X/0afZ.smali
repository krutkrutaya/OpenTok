.class public final LX/0afZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0NBg;


# direct methods
.method public constructor <init>(LX/0NBg;)V
    .locals 0

    iput-object p1, p0, LX/0afZ;->LL:LX/0NBg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "GlobalDebounceOnClickListener@f61e.enableAgainRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0afZ;->LL:LX/0NBg;

    iget-boolean v1, v2, LX/0NBg;->LLJJIJI:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    sput-boolean v0, LX/0NBg;->LLJJJ:Z

    goto :goto_0

    :cond_0
    iput-boolean v0, v2, LX/0NBg;->LLJJIJIIJIL:Z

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
