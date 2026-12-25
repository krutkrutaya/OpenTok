.class public LX/0DSq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIIZ:I


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:[Ljava/lang/String;

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:Lcom/lynx/tasm/LynxWhiteBoard;


# direct methods
.method public constructor <init>(LX/0F86;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v5, p1, LX/0F86;->LIZ:Ljava/lang/String;

    iput-object v5, p0, LX/0DSq;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DSq;->LIZLLL:Z

    invoke-static {}, LX/0DSq;->LIZ()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LX/0DSq;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0F86;->LIZIZ:[Ljava/lang/String;

    iput-object v0, p0, LX/0DSq;->LJFF:[Ljava/lang/String;

    iget-object v0, p1, LX/0F86;->LJ:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0DQ8;->ENABLE_MULTI_JS_THREAD_BY_DEFAULT:LX/0DQ8;

    invoke-static {v0, v1}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(LX/0DQ8;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0DSq;->LJI:Z

    :goto_0
    iget-boolean v3, p1, LX/0F86;->LIZLLL:Z

    iput-boolean v3, p0, LX/0DSq;->LIZ:Z

    iput-boolean v1, p0, LX/0DSq;->LJII:Z

    iget-boolean v2, p1, LX/0F86;->LIZJ:Z

    iput-boolean v2, p0, LX/0DSq;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxGroup init with name "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableV8: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvas:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxGroup"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0DSq;->LJI:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZLjava/lang/Boolean;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DSq;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/0DSq;->LJ:Ljava/lang/String;

    iput-object p3, p0, LX/0DSq;->LJFF:[Ljava/lang/String;

    if-nez p6, :cond_1

    sget-object v1, LX/0DQ8;->ENABLE_MULTI_JS_THREAD_BY_DEFAULT:LX/0DQ8;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(LX/0DQ8;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0DSq;->LJI:Z

    :goto_0
    if-eqz p7, :cond_0

    new-instance v0, Lcom/lynx/tasm/LynxWhiteBoard;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxWhiteBoard;-><init>()V

    iput-object v0, p0, LX/0DSq;->LJIIIIZZ:Lcom/lynx/tasm/LynxWhiteBoard;

    :cond_0
    iput-boolean p5, p0, LX/0DSq;->LIZ:Z

    iput-boolean p4, p0, LX/0DSq;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxGroup init with name "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableV8: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvas:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxGroup"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0DSq;->LJI:Z

    goto :goto_0
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    sget v0, LX/0DSq;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "%d"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/0DSq;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0DSq;->LJIIIZ:I

    return-object v1
.end method
