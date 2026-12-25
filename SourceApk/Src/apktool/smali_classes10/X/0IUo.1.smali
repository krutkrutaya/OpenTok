.class public final LX/0IUo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:LX/0IUa;

.field public final LJFF:LX/0IUb;

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:LX/0IUd;

.field public final LJIIIZ:LX/0IUf;

.field public final LJIIJ:LX/0IUg;

.field public final LJIIJJI:LX/0IUh;

.field public final LJIIL:Z

.field public final LJIILIIL:LX/0IUi;

.field public final LJIILJJIL:Z

.field public final LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0XY0;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;


# direct methods
.method public constructor <init>(IZIZLX/0IUa;LX/0IUb;ZILX/0IUd;LX/0IUf;LX/0IUg;LX/0IUh;ZLX/0IUi;ZLjava/util/Set;Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZIZ",
            "LX/0IUa;",
            "LX/0IUb;",
            "ZI",
            "LX/0IUd;",
            "LX/0IUf;",
            "LX/0IUg;",
            "LX/0IUh;",
            "Z",
            "LX/0IUi;",
            "Z",
            "Ljava/util/Set<",
            "+",
            "LX/0XY0;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0IUo;->LIZ:I

    iput-boolean p2, p0, LX/0IUo;->LIZIZ:Z

    iput p3, p0, LX/0IUo;->LIZJ:I

    iput-boolean p4, p0, LX/0IUo;->LIZLLL:Z

    iput-object p5, p0, LX/0IUo;->LJ:LX/0IUa;

    iput-object p6, p0, LX/0IUo;->LJFF:LX/0IUb;

    iput-boolean p7, p0, LX/0IUo;->LJI:Z

    iput p8, p0, LX/0IUo;->LJII:I

    iput-object p9, p0, LX/0IUo;->LJIIIIZZ:LX/0IUd;

    iput-object p10, p0, LX/0IUo;->LJIIIZ:LX/0IUf;

    iput-object p11, p0, LX/0IUo;->LJIIJ:LX/0IUg;

    iput-object p12, p0, LX/0IUo;->LJIIJJI:LX/0IUh;

    iput-boolean p13, p0, LX/0IUo;->LJIIL:Z

    iput-object p14, p0, LX/0IUo;->LJIILIIL:LX/0IUi;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0IUo;->LJIILJJIL:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0IUo;->LJIILL:Ljava/util/Set;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0IUo;->LJIILLIIL:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-boolean v0, p0, LX/0IUo;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IUo;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IUo;->LJ:LX/0IUa;

    sget-object v0, LX/0IUa;->ENABLED:LX/0IUa;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0IUo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0IUo;

    iget v1, p0, LX/0IUo;->LIZ:I

    iget v0, p1, LX/0IUo;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0IUo;->LIZIZ:Z

    iget-boolean v0, p1, LX/0IUo;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0IUo;->LIZJ:I

    iget v0, p1, LX/0IUo;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0IUo;->LIZLLL:Z

    iget-boolean v0, p1, LX/0IUo;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0IUo;->LJ:LX/0IUa;

    iget-object v0, p1, LX/0IUo;->LJ:LX/0IUa;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0IUo;->LJFF:LX/0IUb;

    iget-object v0, p1, LX/0IUo;->LJFF:LX/0IUb;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0IUo;->LJI:Z

    iget-boolean v0, p1, LX/0IUo;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/0IUo;->LJII:I

    iget v0, p1, LX/0IUo;->LJII:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0IUo;->LJIIIIZZ:LX/0IUd;

    iget-object v0, p1, LX/0IUo;->LJIIIIZZ:LX/0IUd;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0IUo;->LJIIIZ:LX/0IUf;

    iget-object v0, p1, LX/0IUo;->LJIIIZ:LX/0IUf;

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0IUo;->LJIIJ:LX/0IUg;

    iget-object v0, p1, LX/0IUo;->LJIIJ:LX/0IUg;

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0IUo;->LJIIJJI:LX/0IUh;

    iget-object v0, p1, LX/0IUo;->LJIIJJI:LX/0IUh;

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/0IUo;->LJIIL:Z

    iget-boolean v0, p1, LX/0IUo;->LJIIL:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/0IUo;->LJIILIIL:LX/0IUi;

    iget-object v0, p1, LX/0IUo;->LJIILIIL:LX/0IUi;

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LX/0IUo;->LJIILJJIL:Z

    iget-boolean v0, p1, LX/0IUo;->LJIILJJIL:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/0IUo;->LJIILL:Ljava/util/Set;

    iget-object v0, p1, LX/0IUo;->LJIILL:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LX/0IUo;->LJIILLIIL:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    iget-object v0, p1, LX/0IUo;->LJIILLIIL:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0IUo;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0IUo;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IUo;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IUo;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IUo;->LJ:LX/0IUa;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IUo;->LJFF:LX/0IUb;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IUo;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IUo;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IUo;->LJIIIIZZ:LX/0IUd;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IUo;->LJIIIZ:LX/0IUf;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IUo;->LJIIJ:LX/0IUg;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IUo;->LJIIJJI:LX/0IUh;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IUo;->LJIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IUo;->LJIILIIL:LX/0IUi;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IUo;->LJIILJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IUo;->LJIILL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IUo;->LJIILLIIL:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NativeGameRefactorConfigSnapshot(configVersion="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0IUo;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", masterEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0IUo;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rolloutPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IUo;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rolloutSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0IUo;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contextMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IUo;->LJ:LX/0IUa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jsbRoutingMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IUo;->LJFF:LX/0IUb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localH5SendLogEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0IUo;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", launcherShortcutRequestTimeoutSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IUo;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", asyncLeaseMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IUo;->LJIIIIZZ:LX/0IUd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", runtimePoolMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IUo;->LJIIIZ:LX/0IUf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stateMachineMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IUo;->LJIIJ:LX/0IUg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statePolicyMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IUo;->LJIIJJI:LX/0IUh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allJsbBackgroundSafeEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0IUo;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tmExitDurationMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IUo;->LJIILIIL:LX/0IUi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowMultiInstance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0IUo;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", issues="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IUo;->LJIILL:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jsbApiLists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IUo;->LJIILLIIL:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
