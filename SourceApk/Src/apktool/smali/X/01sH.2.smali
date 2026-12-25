.class public final LX/01sH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013N;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/013Y;

.field public final LIZJ:LX/02BQ;

.field public final LIZLLL:LX/02BQ;

.field public final LJ:LX/02BQ;

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/013Y;LX/02BQ;LX/02BQ;LX/02BQ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01sH;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/01sH;->LIZIZ:LX/013Y;

    iput-object p3, p0, LX/01sH;->LIZJ:LX/02BQ;

    iput-object p4, p0, LX/01sH;->LIZLLL:LX/02BQ;

    iput-object p5, p0, LX/01sH;->LJ:LX/02BQ;

    iput-boolean p6, p0, LX/01sH;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00R3;LX/00Qx;LX/02C9;)LX/00pg;
    .locals 1

    new-instance v0, LX/01mi;

    invoke-direct {v0, p3, p0}, LX/01mi;-><init>(LX/02C9;LX/01sH;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Trim Path: {start: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01sH;->LIZJ:LX/02BQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01sH;->LIZLLL:LX/02BQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01sH;->LJ:LX/02BQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
