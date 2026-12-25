.class public final LX/0nL8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0CIL;


# direct methods
.method public constructor <init>(LX/0CIL;)V
    .locals 0

    iput-object p1, p0, LX/0nL8;->LL:LX/0CIL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "NoticeCountTabBadgePresentHostImpl@e05f.displayProfileDot$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0nL8;->LL:LX/0CIL;

    invoke-virtual {v0}, LX/0CIL;->LJFF()Lkotlin/Pair;

    move-result-object v4

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS51S0200000_22_I1;

    iget-object v1, p0, LX/0nL8;->LL:LX/0CIL;

    const/16 v0, 0x53

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
