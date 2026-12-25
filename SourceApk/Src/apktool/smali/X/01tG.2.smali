.class public abstract LX/01tG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013e;


# instance fields
.field public LIZ:LX/013e;

.field public LIZIZ:LX/013e;

.field public final LIZJ:LX/01wl;


# direct methods
.method public constructor <init>(LX/01wl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01tG;->LIZJ:LX/01wl;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01Da;
    .locals 1

    sget-object v0, LX/01wn;->OPERATOR_RESULT:LX/01wn;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/01tG;->LIZ:LX/013e;

    invoke-interface {v0}, LX/013e;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01tG;->LIZJ:LX/01wl;

    invoke-virtual {v0}, LX/01wl;->getLiterals()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01tG;->LIZIZ:LX/013e;

    invoke-interface {v0}, LX/013e;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/01tG;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
