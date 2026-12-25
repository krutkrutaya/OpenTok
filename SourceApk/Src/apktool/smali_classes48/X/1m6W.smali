.class public final LX/1m6W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Long;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1m6W;->LIZ:Ljava/lang/Long;

    iput-object p1, p0, LX/1m6W;->LIZIZ:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/1m6W;->LIZJ:Z

    iput-object p3, p0, LX/1m6W;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/1m6W;->LJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/1m6W;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/1m6W;
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v1, p2

    move-object v2, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1m6W;->LIZ:Ljava/lang/Long;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1m6W;->LIZIZ:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    iget-boolean v5, p0, LX/1m6W;->LIZJ:Z

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1m6W;->LIZLLL:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1m6W;->LJ:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1m6W;

    invoke-direct/range {v0 .. v5}, LX/1m6W;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
