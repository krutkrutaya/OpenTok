.class public Lkotlin/jvm/internal/AwS154S0110000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1TB7;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->z1:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1TB8;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->z1:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->z1:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS154S0110000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast p2, LX/19MU;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->z1:Z

    invoke-static {p1, p2, p0}, LX/1TB7;->LLLZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19MU;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS154S0110000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast p2, LX/19MU;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->z1:Z

    invoke-static {p1, p2, p0}, LX/1TB8;->LLLZI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19MU;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS154S0110000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;

    check-cast p2, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->z1:Z

    invoke-virtual {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->VY(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;Landroid/widget/LinearLayout;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS154S0110000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS154S0110000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS154S0110000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS154S0110000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS154S0110000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS154S0110000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
