.class public Lkotlin/jvm/internal/AwS10S1310000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z4:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;LX/157U;Ljava/lang/String;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->$t:I

    if-eqz p6, :cond_0

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->l2:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS10S1310000_29_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    new-instance v4, LX/1584;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/157U;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->z4:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->s0:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1584;-><init>(Landroid/content/Context;LX/157U;ZLjava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;->Ta3(LX/157a;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS10S1310000_29_I1;)Ljava/lang/Object;
    .locals 6

    sget-object v1, LX/157l;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/157U;

    iget-object v0, v0, LX/157U;->LLLFFI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/157U;

    iget-object v2, v0, LX/157U;->LLLFFI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/157l;->LIZ(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, p0, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    new-instance v4, LX/1584;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/157U;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->z4:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->s0:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1584;-><init>(Landroid/content/Context;LX/157U;ZLjava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;->Ta3(LX/157a;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS10S1310000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS10S1310000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS10S1310000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
