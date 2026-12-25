.class public final LX/0nHZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/097T;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/097T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(ILjava/lang/String;ILjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/Iterable;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, LX/0nHZ;->LJFF(Ljava/lang/Iterable;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final LJFF(Ljava/lang/Iterable;Ljava/lang/String;JJ)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/Iterable;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
