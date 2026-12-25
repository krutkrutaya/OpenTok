.class public Lkotlin/jvm/internal/AwS18S1110000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/19J2;ZLjava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->s0:Ljava/lang/String;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lxhp/o;Ljava/lang/String;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    move-object v1, p0

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :pswitch_1
    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS18S1110000_31_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS18S1110000_31_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/19J2;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS18S1110000_31_I1;-><init>(LX/19J2;ZLjava/lang/String;I)V

    invoke-static {v4}, LX/0qIc;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS18S1110000_31_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19J2;

    iget-boolean v0, v0, LX/19J2;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/19J2;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    invoke-virtual {v1, v0}, LX/19J2;->J6(Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/19J2;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    invoke-virtual {v1, v0}, LX/19J2;->P4(Z)LX/19JN;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v1, v0}, LX/19JN;->R1(Ljava/lang/String;LX/0oyy;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS18S1110000_31_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->s0:Ljava/lang/String;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    const/16 v0, 0xb

    new-array v3, v0, [I

    if-eqz v1, :cond_2

    invoke-static {v4}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v4

    const/4 p0, 0x0

    if-eqz v4, :cond_1

    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->rotation:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    iget v1, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    iput v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    iput v1, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->rotation:I

    :cond_0
    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    aput v0, v3, p0

    const/4 v1, 0x1

    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    aput v0, v3, v1

    iget v1, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->rotation:I

    const/4 v0, 0x2

    aput v1, v3, v0

    const/4 v0, 0x3

    aput v1, v3, v0

    const/4 v0, 0x4

    aput p0, v3, v0

    const/4 v0, 0x5

    aput p0, v3, v0

    const/4 v1, 0x6

    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->bitrate:I

    aput v0, v3, v1

    const/4 v1, 0x7

    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->fps:I

    aput v0, v3, v1

    const/16 v1, 0x8

    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->codec:I

    aput v0, v3, v1

    const/16 v1, 0x9

    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->keyFrameCount:I

    aput v0, v3, v1

    const/16 v1, 0xa

    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->maxDuration:I

    aput v0, v3, v1

    :cond_1
    :goto_0
    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;->finish(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, LX/0u3m;->LIZIZ(Ljava/lang/String;)[I

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS18S1110000_31_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lxhp/o;

    invoke-virtual {v0}, Lxhp/o;->LJJII()LX/19Is;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    invoke-interface {v1, v0}, LX/19Is;->lN(Z)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lxhp/o;

    iget-object v3, v0, Lxhp/o;->LJJIII:LX/025S;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->s0:Ljava/lang/String;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS18S1110000_31_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lxhp/o;

    iget-object v3, v0, Lxhp/o;->LJJIII:LX/025S;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->s0:Ljava/lang/String;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS18S1110000_31_I1;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lxhp/o;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->s0:Ljava/lang/String;

    iput-object v0, v1, Lxhp/o;->LJI:Ljava/lang/String;

    :cond_0
    new-instance v2, LX/19KD;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v1}, LX/19KD;-><init>(ZZZZ)V

    return-object v2
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS18S1110000_31_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lxhp/o;

    invoke-virtual {v0}, Lxhp/o;->LJJII()LX/19Is;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    invoke-interface {v1, v0}, LX/19Is;->lN(Z)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lxhp/o;

    iget-object v3, v0, Lxhp/o;->LJJIII:LX/025S;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->s0:Ljava/lang/String;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lxhp/o;

    iget-boolean v0, v0, Lxhp/o;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lxhp/o;

    iput-boolean v3, v0, Lxhp/o;->LJIILJJIL:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lxhp/o;

    invoke-virtual {v0}, Lxhp/o;->LJJIFFI()LX/0obv;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x1d1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0obv;->pR0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->z2:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lxhp/o;

    iget-boolean v0, v0, Lxhp/o;->LJIILL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lxhp/o;

    iput-boolean v3, v0, Lxhp/o;->LJIILL:Z

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reopen music panel after conversion apply: musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LyricsTagChrome"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lxhp/o;

    iget-object v1, v0, Lxhp/o;->LJJI:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS18S1110000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS18S1110000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->invoke$2(Lkotlin/jvm/internal/AwS18S1110000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->invoke$3(Lkotlin/jvm/internal/AwS18S1110000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->invoke$4(Lkotlin/jvm/internal/AwS18S1110000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->invoke$5(Lkotlin/jvm/internal/AwS18S1110000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lkotlin/jvm/internal/AwS18S1110000_31_I1;->invoke$6(Lkotlin/jvm/internal/AwS18S1110000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
