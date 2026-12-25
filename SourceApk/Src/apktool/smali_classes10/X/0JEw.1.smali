.class public final LX/0JEw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JEt;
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

.method public static LIZ(ILX/0JE9;)LX/0JEt;
    .locals 2

    sget-object v1, LX/0JE9;->BEFORE:LX/0JE9;

    if-ne p1, v1, :cond_0

    const/16 v0, 0x2a45

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0JEt;->NATIVE_BEFORE:LX/0JEt;

    return-object v0

    :cond_0
    sget-object v0, LX/0JE9;->AFTER:LX/0JE9;

    if-ne p1, v0, :cond_1

    const/16 v0, 0x2a44

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0JEt;->NATIVE_AFTER:LX/0JEt;

    return-object v0

    :cond_1
    if-ne p1, v1, :cond_2

    sget-object v0, LX/0JEt;->JAVA_BEFORE:LX/0JEt;

    return-object v0

    :cond_2
    sget-object v0, LX/0JEt;->JAVA_AFTER:LX/0JEt;

    return-object v0
.end method
