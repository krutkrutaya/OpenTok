.class public final LX/07pc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07pe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/07pe;
    .locals 1

    sget-object v0, LX/07pe;->LIZIZ:LX/07pe;

    if-nez v0, :cond_0

    new-instance v0, LX/07pe;

    invoke-direct {v0}, LX/07pe;-><init>()V

    sput-object v0, LX/07pe;->LIZIZ:LX/07pe;

    :cond_0
    sget-object v0, LX/07pe;->LIZIZ:LX/07pe;

    return-object v0
.end method
