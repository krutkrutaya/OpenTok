.class public final LX/0upC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:J

.field public LJFF:LX/0upA;


# direct methods
.method public constructor <init>(Ljava/lang/String;JILjava/lang/String;JLX/0upA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0upC;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0upC;->LIZIZ:J

    iput p4, p0, LX/0upC;->LIZJ:I

    iput-object p5, p0, LX/0upC;->LIZLLL:Ljava/lang/String;

    iput-wide p6, p0, LX/0upC;->LJ:J

    iput-object p8, p0, LX/0upC;->LJFF:LX/0upA;

    return-void
.end method

.method public static LIZ(LX/0upC;)LX/0upC;
    .locals 9

    iget-object v1, p0, LX/0upC;->LIZ:Ljava/lang/String;

    iget-wide v2, p0, LX/0upC;->LIZIZ:J

    iget v4, p0, LX/0upC;->LIZJ:I

    iget-object v5, p0, LX/0upC;->LIZLLL:Ljava/lang/String;

    iget-wide v6, p0, LX/0upC;->LJ:J

    iget-object v8, p0, LX/0upC;->LJFF:LX/0upA;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0upC;

    invoke-direct/range {v0 .. v8}, LX/0upC;-><init>(Ljava/lang/String;JILjava/lang/String;JLX/0upA;)V

    return-object v0
.end method
