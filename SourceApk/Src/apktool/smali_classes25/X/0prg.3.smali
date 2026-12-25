.class public final LX/0prg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0prf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:[Ljava/lang/String;

.field public LJI:[Ljava/lang/String;

.field public LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LX/0prg;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0prg;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0prf;
    .locals 11

    const/4 v1, 0x1

    iget v0, p0, LX/0prg;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-instance v0, LX/0prf;

    iget-wide v1, p0, LX/0prg;->LIZ:J

    iget v4, p0, LX/0prg;->LIZIZ:I

    iget-boolean v5, p0, LX/0prg;->LIZJ:Z

    iget-boolean v6, p0, LX/0prg;->LIZLLL:Z

    iget-boolean v7, p0, LX/0prg;->LJ:Z

    iget-object v8, p0, LX/0prg;->LJFF:[Ljava/lang/String;

    iget-object v9, p0, LX/0prg;->LJI:[Ljava/lang/String;

    iget-boolean v10, p0, LX/0prg;->LJII:Z

    invoke-direct/range {v0 .. v10}, LX/0prf;-><init>(JIIZZZ[Ljava/lang/String;[Ljava/lang/String;Z)V

    return-object v0
.end method
