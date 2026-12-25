.class public final LX/15f7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/15fC;

.field public final LIZIZ:LX/15cK;

.field public LIZJ:J

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/String;

.field public LJFF:J

.field public LJI:Ljava/lang/String;

.field public LJII:J


# direct methods
.method public synthetic constructor <init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V
    .locals 7

    move-object v5, p5

    move-wide v3, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const-string v6, ""

    :cond_2
    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/15fC;LX/15cK;JLjava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15f7;->LIZ:LX/15fC;

    iput-object p2, p0, LX/15f7;->LIZIZ:LX/15cK;

    iput-wide p3, p0, LX/15f7;->LIZJ:J

    iput-object p5, p0, LX/15f7;->LIZLLL:Ljava/lang/Integer;

    iput-object p6, p0, LX/15f7;->LJ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/15f7;->LJI:Ljava/lang/String;

    return-void
.end method
