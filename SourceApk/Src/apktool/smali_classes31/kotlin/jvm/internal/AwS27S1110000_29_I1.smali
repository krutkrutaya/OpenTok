.class public Lkotlin/jvm/internal/AwS27S1110000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;Ljava/lang/String;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/ss/android/ugc/tiktok/tpsc/model/ContentReuseItemExtra;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS27S1110000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12Vz;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->z2:Z

    if-eqz v0, :cond_0

    const v4, 0x7f11269f

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1, v4, v3}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS54S1000000_29_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS54S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f112d3d

    invoke-virtual {p1, v0, v2}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v4, 0x7f112d3c

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS27S1110000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/12Vz;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->s0:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v3, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->z2:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const v0, 0x7f11222b

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS27S1110000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLJLLIL:LX/13tE;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->s0:Ljava/lang/String;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->z2:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    invoke-interface {v2, v1, v0}, LX/13tE;->LIZ(Ljava/lang/String;I)LX/064S;

    move-result-object v3

    new-instance v2, LX/13tA;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->z2:Z

    invoke-direct {v2, v1, v0}, LX/13tA;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;Z)V

    invoke-interface {v3, v2}, LX/064S;->enqueue(LX/073W;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS27S1110000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12Vz;

    new-instance v4, Lkotlin/jvm/internal/AwS27S1110000_29_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->s0:Ljava/lang/String;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->z2:Z

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS27S1110000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;Ljava/lang/String;ZI)V

    const v0, 0x7f11abd5

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    const v0, 0x7f11abd4

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS27S1110000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->z2:Z

    if-eqz v0, :cond_1

    const-string v5, "video_type1"

    :goto_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v3, "on"

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/ContentReuseItemExtra;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/ContentReuseItemExtra;->inconsistentCount:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inconsistent_num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/14uX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v3, "off"

    goto :goto_1

    :cond_1
    const-string v5, "video_type2"

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS27S1110000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS27S1110000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS27S1110000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->invoke$3(Lkotlin/jvm/internal/AwS27S1110000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S1110000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S1110000_29_I1;->invoke$4(Lkotlin/jvm/internal/AwS27S1110000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
