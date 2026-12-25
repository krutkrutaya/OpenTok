.class public Lkotlin/jvm/internal/AwS62S1300000_43_I1;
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


# direct methods
.method public constructor <init>(LX/1ZOu;Ljava/lang/String;LX/1ZOv;Ljava/lang/Object;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS62S1300000_43_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->h6(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->m6()LX/1S5k;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->s0:Ljava/lang/String;

    sget-object v1, LX/1Z96;->ICON_FLIP:LX/1Z96;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    invoke-virtual {v3, v2, v1, v0}, LX/1S5k;->LIZ(Ljava/lang/String;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;

    const-string v0, "icon"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->n6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS62S1300000_43_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1ZOu;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1ZOv;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->l3:Ljava/lang/Object;

    invoke-virtual {v3, v2, v1, v0}, LX/1ZOu;->LIZIZ(Ljava/lang/String;LX/1ZOv;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS62S1300000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS62S1300000_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS62S1300000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
