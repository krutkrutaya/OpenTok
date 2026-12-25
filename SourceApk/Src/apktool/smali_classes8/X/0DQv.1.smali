.class public final LX/0DQv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DLX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)LX/0DLX;
    .locals 3

    sget-object v2, LX/0DLX;->NONE:LX/0DLX;

    invoke-virtual {v2}, LX/0DLX;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_1

    sget-object v1, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0DLX;->SAME_USER:LX/0DLX;

    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0DLX;->FOLLOW_REQUESTED:LX/0DLX;

    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0DLX;->UNFOLLOW_BUT_BE_FOLLOWED:LX/0DLX;

    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method
