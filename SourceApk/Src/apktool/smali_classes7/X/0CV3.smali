.class public final LX/0CV3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CV1;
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

.method public static LIZ(I)LX/0CV1;
    .locals 2

    sget-object v1, LX/0CV1;->ALL:LX/0CV1;

    invoke-virtual {v1}, LX/0CV1;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0CV1;->PRIMARY:LX/0CV1;

    invoke-virtual {v1}, LX/0CV1;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0CV1;->SECONDARY:LX/0CV1;

    invoke-virtual {v1}, LX/0CV1;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0CV1;->NULL:LX/0CV1;

    :cond_0
    return-object v1
.end method
