.class public final LX/0GbX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Gab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0GZj;


# direct methods
.method public constructor <init>(LX/0GZj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GbX;->LL:LX/0GZj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v8, "SearchAutoPlayTracker$SearchResultAutoPlayEventCallBack@7790.run"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v7, p0, LX/0GbX;->LL:LX/0GZj;

    iget-wide v1, v7, LX/0GZj;->LJIIZILJ:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v5, v7, LX/0GZj;->LJIJ:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    sub-long/2addr v5, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    const-string v1, "duration"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/08Sg;->LJIILJJIL()V

    iput-wide v3, v7, LX/0GZj;->LJIIZILJ:J

    iput-wide v3, v7, LX/0GZj;->LJIJ:J

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0Gab;->LIZ:LX/0GZj;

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
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
