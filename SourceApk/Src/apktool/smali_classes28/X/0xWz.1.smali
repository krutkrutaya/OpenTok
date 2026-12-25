.class public final LX/0xWz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0xWz;->LIZ:J

    iput-wide p3, p0, LX/0xWz;->LIZIZ:J

    iput-object p5, p0, LX/0xWz;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0xWz;JJLjava/lang/String;I)LX/0xWz;
    .locals 6

    move-object v5, p5

    move-wide v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0xWz;->LIZ:J

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0xWz;->LIZIZ:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0xWz;->LIZJ:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0xWz;

    invoke-direct/range {v0 .. v5}, LX/0xWz;-><init>(JJLjava/lang/String;)V

    return-object v0
.end method
