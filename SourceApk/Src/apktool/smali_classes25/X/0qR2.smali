.class public final LX/0qR2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:LX/0ALi;


# direct methods
.method public constructor <init>(ILjava/util/List;LX/0ALi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, LX/0qR2;->LL:I

    iput-object p2, p0, LX/0qR2;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0qR2;->LLJJIJIIJIL:LX/0ALi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AbandonChannelClenUtils@8e06.clean$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LX/0qR2;->LL:I

    iget-object v1, p0, LX/0qR2;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0qR2;->LLJJIJIIJIL:LX/0ALi;

    invoke-static {v2, v1, v0}, LX/0Hj3;->LIZJ(ILjava/util/List;LX/0ALi;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "clean-channel"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
