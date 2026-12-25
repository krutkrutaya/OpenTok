.class public final LX/1QUT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QUX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LL:LX/1QUX;


# direct methods
.method public constructor <init>(LX/1QUX;)V
    .locals 0

    iput-object p1, p0, LX/1QUT;->LL:LX/1QUX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1QUT;->LL:LX/1QUX;

    iget-object v1, v0, LX/1QUX;->LJFF:LX/0ODJ;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0ODJ;->LIZ(I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
