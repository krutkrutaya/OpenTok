.class public final LX/1W5g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W44;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1PaT;

.field public final LIZJ:LX/1W4e;

.field public final LIZLLL:LX/1W4e;

.field public final LJ:LX/1W4e;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1PaT;LX/1W4e;LX/1W4e;LX/1W4e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W5g;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1W5g;->LIZIZ:LX/1PaT;

    iput-object p3, p0, LX/1W5g;->LIZJ:LX/1W4e;

    iput-object p4, p0, LX/1W5g;->LIZLLL:LX/1W4e;

    iput-object p5, p0, LX/1W5g;->LJ:LX/1W4e;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1W3c;LX/1W4A;)LX/1W47;
    .locals 1

    new-instance v0, LX/1W5e;

    invoke-direct {v0, p2, p0}, LX/1W5e;-><init>(LX/1W4A;LX/1W5g;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Trim Path: {start: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1W5g;->LIZJ:LX/1W4e;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1W5g;->LIZLLL:LX/1W4e;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1W5g;->LJ:LX/1W4e;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
