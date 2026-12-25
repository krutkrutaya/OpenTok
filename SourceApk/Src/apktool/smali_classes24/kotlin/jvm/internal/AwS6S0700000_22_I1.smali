.class public Lkotlin/jvm/internal/AwS6S0700000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0p2U;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/jvm/functions/Function0;LX/03KJ;LX/05Kr;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0p2U;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/18LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/05Kr;Landroid/view/View;LX/05Kr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/05Kr;",
            "Landroid/view/View;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS6S0700000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/12Vz;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f114d24

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0c8S;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l5:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l6:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v9}, LX/0c8S;-><init>(LX/05Kr;Landroid/view/View;LX/05Kr;Lkotlin/jvm/functions/Function2;LX/12Vz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f114d1e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v7, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS6S0700000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/12Vz;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p2U;

    iget-object v1, v0, LX/0p2U;->LIZ:LX/18tC;

    const v0, 0x7f112bcf

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS32S0600000_22_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/18LM;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0p2U;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l4:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l5:Ljava/lang/Object;

    check-cast v8, LX/05Kr;

    const/4 v9, 0x2

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS32S0600000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;LX/0p2U;Lkotlin/jvm/functions/Function0;LX/03KJ;LX/05Kr;I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v1, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p2U;

    iget-object v1, v0, LX/0p2U;->LIZ:LX/18tC;

    const v0, 0x7f112bce

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->l6:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x362

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v3, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS6S0700000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S0700000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S0700000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS6S0700000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
