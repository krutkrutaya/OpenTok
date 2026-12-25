.class public final LX/0Hvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hu7;


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jdy;)LX/0Jdz;
    .locals 1

    iget-boolean v0, p0, LX/0Hvo;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jdz;->DONE:LX/0Jdz;

    return-object v0

    :cond_0
    sget-object v0, LX/0Jdz;->READY:LX/0Jdz;

    return-object v0
.end method

.method public final LIZIZ(LX/0Jdy;)Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/0Hvo;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Hvo;->LIZ:Z

    sget-object v0, LX/1R4P;->LIZ:LX/1R4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, LX/1R4P;->LIZIZ:Z

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0k4v;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0k4v;-><init>(LX/0Hvo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-string v0, "IABPreWarm_PreloadClass"

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "IABPreWarm_PreloadClass"

    return-object v0
.end method

.method public final getType()LX/0Hw3;
    .locals 1

    sget-object v0, LX/0Hw3;->COMMON:LX/0Hw3;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IABPreWarmClassTask(hasPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Hvo;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
