.class public final LX/0U1I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public LIZIZ:LX/0Tm4;

.field public final LIZJ:LX/0Tkg;

.field public final LIZLLL:LX/0Tkk;


# direct methods
.method public constructor <init>(ZLX/0Tm4;LX/0Tkg;LX/0Tkk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0U1I;->LIZ:Z

    iput-object p2, p0, LX/0U1I;->LIZIZ:LX/0Tm4;

    iput-object p3, p0, LX/0U1I;->LIZJ:LX/0Tkg;

    iput-object p4, p0, LX/0U1I;->LIZLLL:LX/0Tkk;

    return-void
.end method

.method public static LIZ(LX/0U1I;LX/0Tkg;)LX/0U1I;
    .locals 4

    iget-boolean v3, p0, LX/0U1I;->LIZ:Z

    iget-object v2, p0, LX/0U1I;->LIZIZ:LX/0Tm4;

    iget-object v1, p0, LX/0U1I;->LIZLLL:LX/0Tkk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1I;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0U1I;-><init>(ZLX/0Tm4;LX/0Tkg;LX/0Tkk;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LoadContext(isRefresh: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0U1I;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0U1I;->LIZIZ:LX/0Tm4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", origin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0U1I;->LIZJ:LX/0Tkg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", merge:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0U1I;->LIZLLL:LX/0Tkk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
