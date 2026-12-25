.class public LX/1JZI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ja7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:Ljava/lang/Object;

.field public LIZJ:LX/1JZG;

.field public LIZLLL:LX/1JZQ;

.field public LJ:LX/1JIr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x2710

    iput-wide v0, p0, LX/1JZI;->LIZ:J

    sget-object v0, LX/1Ja1;->LIZ:Ljava/lang/Object;

    iput-object v0, p0, LX/1JZI;->LIZIZ:Ljava/lang/Object;

    sget-object v0, LX/1JZG;->LIZLLL:LX/1JZG;

    iput-object v0, p0, LX/1JZI;->LIZJ:LX/1JZG;

    sget-object v0, LX/1JZQ;->UNKNOWN:LX/1JZQ;

    iput-object v0, p0, LX/1JZI;->LIZLLL:LX/1JZQ;

    sget-object v0, LX/1JaA;->LIZ:LX/1JaA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JaA;->LIZIZ:LX/1JaA;

    iput-object v0, p0, LX/1JZI;->LJ:LX/1JIr;

    return-void
.end method
