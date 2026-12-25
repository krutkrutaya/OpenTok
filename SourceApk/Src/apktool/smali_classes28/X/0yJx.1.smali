.class public final LX/0yJx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0B49;


# direct methods
.method public constructor <init>(LX/0B49;)V
    .locals 0

    iput-object p1, p0, LX/0yJx;->LL:LX/0B49;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onCancellation$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/0yJx;->LL:LX/0B49;

    iget-object v0, v0, LX/0B49;->LIZ:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v2, "FrescoImageLoaderImpl"

    const-string v1, "onCanceled"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/05YA;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yJx;->LL:LX/0B49;

    iget-object v0, v0, LX/0B49;->LJ:LX/0Ayz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ayz;->LIZIZ()V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
