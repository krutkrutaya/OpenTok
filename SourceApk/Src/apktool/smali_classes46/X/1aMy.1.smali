.class public final LX/1aMy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/1aMy;->LL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "FeedSettleMessageReorderController@dfb5.onSettleEnd$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LX/1aMy;->LL:I

    sget v0, LX/07wj;->LJII:I

    if-ne v1, v0, :cond_0

    sget-boolean v0, LX/0bQI;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v2, LX/07wj;->LIZ:Ljava/util/Set;

    sget-object v1, LX/07wj;->LJIIIIZZ:LX/07wl;

    const-string v0, "feed_page_settle"

    invoke-static {v0, v2, v1}, LX/1aMq;->LJIIIZ(Ljava/lang/String;Ljava/util/Set;LX/07wl;)LX/1aMt;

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
