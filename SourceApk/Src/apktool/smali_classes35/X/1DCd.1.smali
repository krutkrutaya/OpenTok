.class public final LX/1DCd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1DCa;LX/03z4;)Ljava/lang/Object;
    .locals 6

    sget-boolean v0, LX/1DCg;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x14

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :goto_1
    sget-object v0, LX/1CF4;->LIZ:LX/1DCY;

    move-object v5, p1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, LX/1DCY;->LIZ(LX/1DCa;IIILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v4, 0xa

    goto :goto_1

    :cond_1
    const/16 v2, 0xa

    goto :goto_0
.end method
