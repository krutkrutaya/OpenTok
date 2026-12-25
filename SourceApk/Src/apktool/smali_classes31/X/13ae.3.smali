.class public final LX/13ae;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJJJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/13ae;->LIZ:J

    iput p1, p0, LX/13ae;->LIZIZ:I

    iput-wide p6, p0, LX/13ae;->LIZJ:J

    iput-wide p8, p0, LX/13ae;->LIZLLL:J

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/13ae;->LJ:Ljava/lang/String;

    return-void
.end method
