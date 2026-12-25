.class public final LX/1Kvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N0N<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0u1K;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/0u1K;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kvk;->LIZ:LX/0u1K;

    iput-object p2, p0, LX/1Kvk;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1Kvk;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1Kvk;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Kvk;

    iget-object v1, p1, LX/1Kvk;->LIZ:LX/0u1K;

    iget-object v0, p0, LX/1Kvk;->LIZ:LX/0u1K;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/1Kvk;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Kvk;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/1Kvk;->LIZJ:Z

    iget-boolean v0, p0, LX/1Kvk;->LIZJ:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1Kvk;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Kvk;

    iget-object v1, p1, LX/1Kvk;->LIZ:LX/0u1K;

    iget-object v0, p0, LX/1Kvk;->LIZ:LX/0u1K;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
