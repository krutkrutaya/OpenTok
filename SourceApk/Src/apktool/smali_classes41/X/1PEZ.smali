.class public final LX/1PEZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final synthetic LIZLLL:LX/1PDd;


# direct methods
.method public constructor <init>(LX/1PDd;IZZ)V
    .locals 0

    iput-object p1, p0, LX/1PEZ;->LIZLLL:LX/1PDd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1PEZ;->LIZ:I

    iput-boolean p3, p0, LX/1PEZ;->LIZIZ:Z

    iput-boolean p4, p0, LX/1PEZ;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1PEZ;->LIZLLL:LX/1PDd;

    iget v1, p0, LX/1PEZ;->LIZ:I

    iget-boolean v2, p0, LX/1PEZ;->LIZIZ:Z

    iget-boolean v3, p0, LX/1PEZ;->LIZJ:Z

    const/4 v6, 0x0

    move-object v4, p2

    move-object v5, p1

    move-object v7, v6

    invoke-virtual/range {v0 .. v7}, LX/1PDd;->LJIILIIL(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/1PEZ;->LIZLLL:LX/1PDd;

    iget v1, p0, LX/1PEZ;->LIZ:I

    iget-boolean v2, p0, LX/1PEZ;->LIZIZ:Z

    iget-boolean v3, p0, LX/1PEZ;->LIZJ:Z

    const/4 v7, 0x0

    move-object v6, p3

    move-object v4, p2

    move-object v5, p1

    invoke-virtual/range {v0 .. v7}, LX/1PDd;->LJIILIIL(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1PEZ;->LIZLLL:LX/1PDd;

    iget v1, p0, LX/1PEZ;->LIZ:I

    iget-boolean v2, p0, LX/1PEZ;->LIZIZ:Z

    iget-boolean v3, p0, LX/1PEZ;->LIZJ:Z

    const/4 v5, 0x0

    move-object v4, p1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/1PDd;->LJIILIIL(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/1PEZ;->LIZLLL:LX/1PDd;

    iget v1, p0, LX/1PEZ;->LIZ:I

    iget-boolean v2, p0, LX/1PEZ;->LIZIZ:Z

    iget-boolean v3, p0, LX/1PEZ;->LIZJ:Z

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-virtual/range {v0 .. v7}, LX/1PDd;->LJIILIIL(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
