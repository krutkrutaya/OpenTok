.class public final LX/1G2p;
.super Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;
.source "SourceFile"


# static fields
.field public static final LJII:LX/1G2p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G2p;

    invoke-direct {v0}, LX/1G2p;-><init>()V

    sput-object v0, LX/1G2p;->LJII:LX/1G2p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "launch_type_ab_preload"

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/03Yn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;)V
    .locals 8

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->defaultValue:Lcom/google/gson/k;

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/google/gson/m;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->type:I

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJFF()Z

    move-result v2

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v2, v7}, LX/03Ke;->LIZJ(ILjava/lang/String;ZZ)Z

    return-void

    :pswitch_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v2

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0, v7}, LX/03Ke;->LJII(IILjava/lang/String;Z)I

    return-void

    :pswitch_2
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v4

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v2

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/03Ke;->LJIIIIZZ(IJLjava/lang/String;Z)J

    return-void

    :pswitch_3
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v2

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v7, v2}, LX/03Ke;->LJFF(ILjava/lang/String;ZF)F

    return-void

    :pswitch_4
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v1

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    move v3, v3

    move v5, v7

    invoke-virtual/range {v0 .. v5}, LX/03Ke;->LJ(DILjava/lang/String;Z)D

    return-void

    :pswitch_5
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v2, v7}, LX/03Ke;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LJIIJ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/03Os;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p2, p3, p4, p5}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
