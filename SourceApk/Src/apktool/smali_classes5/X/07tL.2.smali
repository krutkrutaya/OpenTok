.class public final LX/07tL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07sn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/07sn;
    .locals 1

    sget-object v0, LX/07sn;->LIZIZ:LX/07sn;

    if-nez v0, :cond_0

    new-instance v0, LX/07sn;

    invoke-direct {v0}, LX/07sn;-><init>()V

    sput-object v0, LX/07sn;->LIZIZ:LX/07sn;

    :cond_0
    return-object v0
.end method
