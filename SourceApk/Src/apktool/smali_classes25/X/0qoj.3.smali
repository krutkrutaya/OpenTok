.class public LX/0qoj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03U7;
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
        "LX/0qoj;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/030A;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/030A;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qoj;->LL:LX/030A;

    iput p2, p0, LX/0qoj;->LLJJIJI:I

    iput-boolean p3, p0, LX/0qoj;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0qoj;

    iget-boolean v0, p0, LX/0qoj;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0qoj;->LL:LX/030A;

    instance-of v0, v1, LX/03Be;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v1, LX/03Be;

    invoke-interface {v1}, LX/03Be;->priority()I

    move-result v2

    :goto_0
    iget-object v1, p1, LX/0qoj;->LL:LX/030A;

    instance-of v0, v1, LX/03Be;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Be;

    invoke-interface {v1}, LX/03Be;->priority()I

    move-result v3

    :cond_0
    if-eq v2, v3, :cond_2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0qoj;->LLJJIJI:I

    iget v0, p1, LX/0qoj;->LLJJIJI:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    return v0
.end method

.method public run()V
    .locals 3

    const-string v2, "LegoExecutor$PriorityRunnable@eb97.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    iget-object v0, p0, LX/0qoj;->LL:LX/030A;

    invoke-virtual {v1, v0}, LX/03Wb;->LJFF(LX/030A;)V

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
