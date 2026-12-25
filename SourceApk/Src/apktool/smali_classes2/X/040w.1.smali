.class public final LX/040w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/040t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "LX/040w;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/040o;

.field public final LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/040o;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/040w;->LL:LX/040o;

    iput-object p2, p0, LX/040w;->LLJJIJI:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/040w;

    iget-object v0, p0, LX/040w;->LL:LX/040o;

    invoke-virtual {v0}, LX/040o;->getValue()I

    move-result v1

    iget-object v0, p1, LX/040w;->LL:LX/040o;

    invoke-virtual {v0}, LX/040o;->getValue()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "TaskThreadPool$PriorityRunnable@779d.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/040w;->LLJJIJI:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
