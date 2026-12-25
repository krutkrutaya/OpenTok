.class public final LX/1Lvr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:LX/1Enz;

.field public final LIZLLL:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 6

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    sget-object v4, LX/1Enz;->NONE:LX/1Enz;

    move-object v0, p0

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/1Lvr;-><init>(JILX/1Enz;Z)V

    return-void
.end method

.method public constructor <init>(JILX/1Enz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Lvr;->LIZ:J

    iput p3, p0, LX/1Lvr;->LIZIZ:I

    iput-object p4, p0, LX/1Lvr;->LIZJ:LX/1Enz;

    iput-boolean p5, p0, LX/1Lvr;->LIZLLL:Z

    return-void
.end method

.method public static LIZ(LX/1Lvr;JLX/1Enz;I)LX/1Lvr;
    .locals 6

    move-object v4, p3

    move-wide v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/1Lvr;->LIZ:J

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    iget v3, p0, LX/1Lvr;->LIZIZ:I

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1Lvr;->LIZJ:LX/1Enz;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-boolean v5, p0, LX/1Lvr;->LIZLLL:Z

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Lvr;

    invoke-direct/range {v0 .. v5}, LX/1Lvr;-><init>(JILX/1Enz;Z)V

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
