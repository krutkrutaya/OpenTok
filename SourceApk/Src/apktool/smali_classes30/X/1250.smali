.class public final LX/1250;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1251;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1251;I)V
    .locals 0

    iput-object p1, p0, LX/1250;->LL:LX/1251;

    iput p2, p0, LX/1250;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "NearbyFeedUIPreloader@39f6.triggerAsyncInflate$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1250;->LL:LX/1251;

    iget-object v0, v0, LX/1251;->LIZ:LX/12Jz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0DU9;

    invoke-direct {v2, v0}, LX/0DU9;-><init>(LX/0App;)V

    iget-object v0, p0, LX/1250;->LL:LX/1251;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LX/1250;->LLJJIJI:I

    const v0, 0x7f0d16b3

    invoke-virtual {v2, v0, v1}, LX/0DU9;->LIZ(II)V

    invoke-static {v2}, LX/0DU9;->LIZIZ(LX/0DU9;)V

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
