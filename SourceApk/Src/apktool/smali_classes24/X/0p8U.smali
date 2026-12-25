.class public final LX/0p8U;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0p8T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(II)LX/0p8T;
    .locals 3

    new-instance v2, LX/0p8T;

    invoke-direct {v2}, LX/0p8T;-><init>()V

    const-string v0, "2"

    iput-object v0, v2, LX/0p8T;->LIZLLL:Ljava/lang/String;

    int-to-long v0, p0

    iput-wide v0, v2, LX/0p8T;->LIZJ:J

    const/4 v0, 0x2

    iput v0, v2, LX/0p8T;->LIZIZ:I

    iput p1, v2, LX/0p8T;->LJ:I

    return-object v2
.end method

.method public static LIZIZ(II)LX/0p8T;
    .locals 3

    new-instance v2, LX/0p8T;

    invoke-direct {v2}, LX/0p8T;-><init>()V

    const-string v0, "3"

    iput-object v0, v2, LX/0p8T;->LIZLLL:Ljava/lang/String;

    int-to-long v0, p0

    iput-wide v0, v2, LX/0p8T;->LIZJ:J

    const/4 v0, 0x3

    iput v0, v2, LX/0p8T;->LIZIZ:I

    iput p1, v2, LX/0p8T;->LJFF:I

    return-object v2
.end method
