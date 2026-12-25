.class public final LX/1aq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aq8;


# instance fields
.field public final LIZ:Ljava/util/regex/Pattern;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0Rdf;


# direct methods
.method public constructor <init>(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aq7;->LIZ:Ljava/util/regex/Pattern;

    iput-boolean p2, p0, LX/1aq7;->LIZIZ:Z

    iput-boolean p3, p0, LX/1aq7;->LIZJ:Z

    iput-object p4, p0, LX/1aq7;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1aq7;->LJ:LX/0Rdf;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1aq7;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1aq7;->LIZJ:Z

    return v0
.end method

.method public final LIZLLL()Ljava/util/regex/Pattern;
    .locals 1

    iget-object v0, p0, LX/1aq7;->LIZ:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1aq7;->LIZIZ:Z

    return v0
.end method

.method public final LJFF()LX/0Rdf;
    .locals 1

    iget-object v0, p0, LX/1aq7;->LJ:LX/0Rdf;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, LX/1aq9;

    invoke-direct {v0}, LX/1aq9;-><init>()V

    invoke-static {v1, v0, p0}, LX/1apz;->LIZIZ(Ljava/lang/StringBuilder;LX/1aq9;LX/1aq8;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
