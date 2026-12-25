.class public final LX/12Ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/0Ajl;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Landroid/app/Activity;

.field public final synthetic LJI:LX/0Bgo;

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:LX/12Py;

.field public final synthetic LJIIIZ:LX/0CTG;


# direct methods
.method public constructor <init>(ZZLX/0Ajl;ZZLandroid/app/Activity;LX/0Bgo;ZLX/12Py;LX/0CTG;)V
    .locals 0

    iput-boolean p1, p0, LX/12Ra;->LIZ:Z

    iput-boolean p2, p0, LX/12Ra;->LIZIZ:Z

    iput-object p3, p0, LX/12Ra;->LIZJ:LX/0Ajl;

    iput-boolean p4, p0, LX/12Ra;->LIZLLL:Z

    iput-boolean p5, p0, LX/12Ra;->LJ:Z

    iput-object p6, p0, LX/12Ra;->LJFF:Landroid/app/Activity;

    iput-object p7, p0, LX/12Ra;->LJI:LX/0Bgo;

    iput-boolean p8, p0, LX/12Ra;->LJII:Z

    iput-object p9, p0, LX/12Ra;->LJIIIIZZ:LX/12Py;

    iput-object p10, p0, LX/12Ra;->LJIIIZ:LX/0CTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 12

    new-instance v10, LX/12Rb;

    iget-object v1, p0, LX/12Ra;->LJIIIIZZ:LX/12Py;

    iget-object v0, p0, LX/12Ra;->LJIIIZ:LX/0CTG;

    invoke-direct {v10, v1, v0}, LX/12Rb;-><init>(LX/12Py;LX/0CTG;)V

    array-length v4, p1

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v8, 0x0

    if-ge v3, v4, :cond_a

    aget-object v2, p1, v3

    iget-object v1, v2, LX/0ckB;->LIZ:Ljava/lang/String;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0ckB;->LIZ()Z

    move-result v6

    :goto_1
    array-length v3, p1

    const/4 v2, 0x0

    :goto_2
    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    if-ge v2, v3, :cond_8

    aget-object v1, p1, v2

    iget-object v0, v1, LX/0ckB;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0ckB;->LIZ()Z

    move-result v3

    :goto_3
    new-instance v4, Lkotlin/jvm/internal/AwS68S0210000_28_I1;

    iget-object v2, p0, LX/12Ra;->LJI:LX/0Bgo;

    iget-object v1, p0, LX/12Ra;->LIZJ:LX/0Ajl;

    const/4 v0, 0x5

    invoke-direct {v4, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS68S0210000_28_I1;-><init>(LX/0Bgo;ZLX/0Ajl;I)V

    iget-boolean v0, p0, LX/12Ra;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/12Ra;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/12Ra;->LIZJ:LX/0Ajl;

    invoke-virtual {v0, v1}, LX/0Ajl;->LJIILLIIL(Z)V

    iget-object v0, p0, LX/12Ra;->LIZJ:LX/0Ajl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Ajl;->LJJIZ(Z)V

    invoke-virtual {v10}, LX/12Rb;->LIZ()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS68S0210000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/12Ra;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/12Rc;->LIZIZ:LX/12Rc;

    invoke-virtual {v0, v1}, Lfiq/a;->LJI(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/12Ra;->LJ:Z

    if-nez v0, :cond_3

    if-eqz v6, :cond_2

    if-nez v3, :cond_2

    iget-object v0, p0, LX/12Ra;->LIZJ:LX/0Ajl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0Ajl;->LJJIZ(Z)V

    invoke-virtual {v10, v1}, LX/12Rb;->LJ(I)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS68S0210000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/12Ra;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/12Rc;->LIZIZ:LX/12Rc;

    invoke-virtual {v0, v1}, Lfiq/a;->LJI(Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/12Ra;->LJFF:Landroid/app/Activity;

    invoke-static {v0, v5}, LX/00fM;->p4(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/12Ra;->LJI:LX/0Bgo;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v8, v3, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_4
    invoke-static {v2, v0, v8}, LX/12RN;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/12Ra;->LIZJ:LX/0Ajl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0Ajl;->LJJIZ(Z)V

    invoke-virtual {v10, v1}, LX/12Rb;->LJ(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS68S0210000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/12Ra;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/12Rc;->LIZIZ:LX/12Rc;

    invoke-virtual {v0, v1}, Lfiq/a;->LJI(Z)V

    return-void

    :cond_4
    move-object v2, v8

    move-object v0, v8

    goto :goto_4

    :cond_5
    iget-boolean v0, p0, LX/12Ra;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/12Ra;->LIZJ:LX/0Ajl;

    iget-object v7, p0, LX/12Ra;->LJFF:Landroid/app/Activity;

    iget-object v0, p0, LX/12Ra;->LJI:LX/0Bgo;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_5
    invoke-virtual/range {v6 .. v11}, LX/0Ajl;->LJJIJLIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/12Py;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/12Ra;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/12Rc;->LIZIZ:LX/12Rc;

    invoke-virtual {v0, v1}, Lfiq/a;->LJI(Z)V

    return-void

    :cond_6
    move-object v9, v8

    move-object v11, v8

    goto :goto_5

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
