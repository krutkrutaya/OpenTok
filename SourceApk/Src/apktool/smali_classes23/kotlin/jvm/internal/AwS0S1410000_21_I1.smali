.class public Lkotlin/jvm/internal/AwS0S1410000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z5:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;Ljava/util/Map;Ljava/lang/String;ZLandroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->s0:Ljava/lang/String;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->z5:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->s0:Ljava/lang/String;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->z5:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_mute_stories"

    invoke-static {v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v2, LX/0BSI;->STORIES:LX/0BSI;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0BSI;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S1410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->s0:Ljava/lang/String;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->z5:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_mute_thoughts"

    invoke-static {v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v2, LX/0BSI;->THOUGHTS:LX/0BSI;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0BSI;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS0S1410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->s0:Ljava/lang/String;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->z5:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_mute_lives"

    invoke-static {v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v2, LX/0BSI;->LIVES:LX/0BSI;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0BSI;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS0S1410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->s0:Ljava/lang/String;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->z5:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_mute_all"

    invoke-static {v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v2, LX/0BSI;->ALL:LX/0BSI;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0BSI;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->invoke$2(Lkotlin/jvm/internal/AwS0S1410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1410000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1410000_21_I1;->invoke$3(Lkotlin/jvm/internal/AwS0S1410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
