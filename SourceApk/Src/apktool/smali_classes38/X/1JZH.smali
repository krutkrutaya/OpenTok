.class public abstract LX/1JZH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:Ljava/lang/Object;

.field public LIZJ:LX/1JZG;

.field public LIZLLL:LX/1JIr;

.field public LJ:LX/1JZQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x2710

    iput-wide v0, p0, LX/1JZH;->LIZ:J

    sget-object v0, LX/1Ja1;->LIZ:Ljava/lang/Object;

    iput-object v0, p0, LX/1JZH;->LIZIZ:Ljava/lang/Object;

    sget-object v0, LX/1JZG;->LIZLLL:LX/1JZG;

    iput-object v0, p0, LX/1JZH;->LIZJ:LX/1JZG;

    sget-object v0, LX/1JaA;->LIZ:LX/1JaA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JaA;->LIZIZ:LX/1JaA;

    iput-object v0, p0, LX/1JZH;->LIZLLL:LX/1JIr;

    sget-object v0, LX/1JZQ;->UNKNOWN:LX/1JZQ;

    iput-object v0, p0, LX/1JZH;->LJ:LX/1JZQ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JZI;)V
    .locals 2

    iget-wide v0, p1, LX/1JZI;->LIZ:J

    iput-wide v0, p0, LX/1JZH;->LIZ:J

    iget-object v0, p1, LX/1JZI;->LIZIZ:Ljava/lang/Object;

    iput-object v0, p0, LX/1JZH;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p1, LX/1JZI;->LIZJ:LX/1JZG;

    iput-object v0, p0, LX/1JZH;->LIZJ:LX/1JZG;

    iget-object v0, p1, LX/1JZI;->LIZLLL:LX/1JZQ;

    iput-object v0, p0, LX/1JZH;->LJ:LX/1JZQ;

    iget-object v0, p1, LX/1JZI;->LJ:LX/1JIr;

    iput-object v0, p0, LX/1JZH;->LIZLLL:LX/1JIr;

    return-void
.end method
