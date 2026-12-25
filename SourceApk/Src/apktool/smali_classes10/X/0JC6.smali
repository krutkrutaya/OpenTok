.class public final LX/0JC6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JC1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:LX/0JAU;

.field public LIZIZ:LX/0JC2;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/0JAB;

.field public LJI:Z

.field public LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0JAU;->COMPUTE:LX/0JAU;

    iput-object v0, p0, LX/0JC6;->LIZ:LX/0JAU;

    sget-object v0, LX/0JC2;->DEFAULT:LX/0JC2;

    iput-object v0, p0, LX/0JC6;->LIZIZ:LX/0JC2;

    sget-object v0, LX/0JAB;->NORMAL:LX/0JAB;

    iput-object v0, p0, LX/0JC6;->LJFF:LX/0JAB;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JC6;->LJI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JC6;->LJII:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0JC1;
    .locals 3

    iget-object v0, p0, LX/0JC6;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0JC6;->LIZIZ:LX/0JC2;

    iget v0, p0, LX/0JC6;->LIZJ:I

    invoke-static {v0}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0JC2;->toMask(LX/0JC2;)I

    move-result v0

    :cond_0
    iput v0, p0, LX/0JC6;->LIZJ:I

    iget-object v2, p0, LX/0JC6;->LJ:Ljava/lang/String;

    if-nez v2, :cond_2

    sget-object v0, LX/0JC8;->LIZ:Ljava/util/Map;

    :cond_1
    :goto_0
    new-instance v0, LX/0JC1;

    invoke-direct {v0, p0}, LX/0JC1;-><init>(LX/0JC6;)V

    return-object v0

    :cond_2
    sget-object v1, LX/0JC8;->LIZ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/0JBO;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X46;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1X46;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v0

    iput v0, p0, LX/0JC6;->LIZJ:I

    :cond_3
    iget-object v0, v1, LX/1X46;->LIZIZ:LX/0JAB;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0JC6;->LJFF:LX/0JAB;

    :cond_4
    iget-object v0, v1, LX/1X46;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0JC6;->LJI:Z

    :cond_5
    iget-object v0, v1, LX/1X46;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v0

    iput v0, p0, LX/0JC6;->LIZLLL:I

    :cond_6
    iget-object v0, v1, LX/1X46;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0JC6;->LJII:Z

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "taskName is required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
