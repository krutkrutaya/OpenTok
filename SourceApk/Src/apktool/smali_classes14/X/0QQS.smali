.class public final LX/0QQS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QQQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08MH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Ljava/lang/Object;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QQS;->LL:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0QQS;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0QQS;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0QQQ;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, LX/0QQS;->LL:Ljava/lang/Object;

    check-cast p1, LX/0QQQ;

    invoke-interface {p1}, LX/0QQQ;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0QQS;->LLJJIJI:I

    return v0
.end method
