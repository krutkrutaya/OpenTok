.class public final LX/0yds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0yds;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Runnable;

    instance-of v0, p1, LX/0ydn;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0yds;->LL:Z

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ydn;

    iget-boolean v0, v0, LX/0ydn;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    check-cast p1, LX/0ydn;

    invoke-virtual {p1}, LX/0ydn;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
