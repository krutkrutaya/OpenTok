.class public final LX/0OCx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OCv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OCw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0OCw;


# direct methods
.method public constructor <init>(LX/0OCw;)V
    .locals 0

    iput-object p1, p0, LX/0OCx;->LIZ:LX/0OCw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMsg(Landroid/os/Message;)V
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0OCm;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0OEh;

    invoke-direct {v0, p0}, LX/0OEh;-><init>(LX/0OCx;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
