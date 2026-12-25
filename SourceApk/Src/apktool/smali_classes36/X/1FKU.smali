.class public final synthetic LX/1FKU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1FKR;

.field public final synthetic LLJJIJI:LX/0BYS;


# direct methods
.method public synthetic constructor <init>(LX/1FKR;LX/0BYS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FKU;->LL:LX/1FKR;

    iput-object p2, p0, LX/1FKU;->LLJJIJI:LX/0BYS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/1FKU;->LL:LX/1FKR;

    iget-object v4, p0, LX/1FKU;->LLJJIJI:LX/0BYS;

    const-string v7, "Dispatcher@cb7f.dispatch$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v6, v5, LX/1FKR;->LIZLLL:LX/0Nhm;

    const-string v3, "-"

    if-eqz v6, :cond_b

    sget-object v0, LX/1FKV;->LIZ:LX/1FKV;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "Gain"

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "deliver "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " factor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1FKR;->LIZJ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " thread="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "main"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    iget-object v0, v5, LX/1FKR;->LIZJ:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-interface {v4}, LX/0BYS;->LIZIZ()LX/0BdS;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0BdT;

    iget-object v2, v0, LX/0BdT;->LIZ:LX/0BdN;

    iget-object v0, v2, LX/0BdN;->LL:LX/0BdO;

    invoke-interface {v0}, LX/0BdO;->getPlayerType()LX/03hN;

    move-result-object v3

    const/4 v1, 0x1

    if-eqz v3, :cond_8

    sget-object v0, LX/0BdN;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/03if;->LIZLLL()LX/0Bf3;

    move-result-object v0

    iget-boolean v0, v0, LX/0Bf3;->LIZJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0BdN;->LLJJJIL:Z

    if-nez v0, :cond_3

    iput-boolean v1, v2, LX/0BdN;->LLJJJIL:Z

    new-instance v1, LY/AObjectS295S0100000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LY/AObjectS295S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0BXE;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_2
    iget-object v0, v5, LX/1FKR;->LIZLLL:LX/0Nhm;

    if-eqz v0, :cond_4

    invoke-interface {v4, v0}, LX/0BYS;->LIZ(LX/0Nhm;)V

    :cond_4
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_7

    iget-object v0, v2, LX/0BdN;->LLJJIJIL:Ljava/lang/Float;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0BdN;->LL:LX/0BdO;

    invoke-interface {v0}, LX/0BdO;->getVolume()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0BdN;->LLJJIJIL:Ljava/lang/Float;

    :cond_6
    iget-object v0, v2, LX/0BdN;->LLJJIJIL:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v6

    iget-object v0, v2, LX/0BdN;->LL:LX/0BdO;

    invoke-interface {v0, v1, v1}, LX/0BdO;->LIZ(FF)V

    goto :goto_2

    :cond_7
    iget-object v0, v2, LX/0BdN;->LLJJIJIL:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v2, LX/0BdN;->LL:LX/0BdO;

    invoke-interface {v0, v1, v1}, LX/0BdO;->LIZ(FF)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0BdN;->LLJJIJIL:Ljava/lang/Float;

    goto :goto_2

    :cond_8
    iget-boolean v0, v2, LX/0BdN;->LLJJJ:Z

    if-nez v0, :cond_3

    iput-boolean v1, v2, LX/0BdN;->LLJJJ:Z

    new-instance v1, LY/AObjectS295S0100000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/AObjectS295S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0BXE;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    instance-of v0, v6, LX/1F92;

    const/16 v2, 0x29

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Loss("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, LX/1F92;

    iget-object v0, v6, LX/1F92;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1F92;->LIZIZ:LX/1EmP;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-nez v1, :cond_0

    :cond_b
    move-object v1, v3

    goto/16 :goto_0

    :cond_c
    instance-of v0, v6, LX/1FKW;

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Coexist("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, LX/1FKW;

    iget-object v0, v6, LX/1FKW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_d
    instance-of v0, v6, LX/0Nhn;

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DeCoexist("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, LX/0Nhn;

    iget-object v0, v6, LX/0Nhn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
