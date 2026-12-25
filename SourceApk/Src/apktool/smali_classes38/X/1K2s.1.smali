.class public final LX/1K2s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K2b;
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

.method public static LIZ(LX/1K2b;)Z
    .locals 1

    sget-object v0, LX/1K2b;->PRELOAD_CACHE:LX/1K2b;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1K2b;->CLICK_CACHE:LX/1K2b;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1K2b;->LAST_CACHE:LX/1K2b;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
