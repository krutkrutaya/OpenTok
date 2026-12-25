.class public Lkotlin/jvm/internal/AwS6S0211000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/19UO;IZLkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19UO;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->i3:I

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->z2:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/19UO;ZLkotlin/jvm/internal/AwS521S0100000_31_I1;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->l0:Ljava/lang/Object;

    const v0, 0x7f1174a4

    iput v0, v1, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->i3:I

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS6S0211000_22_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19UO;

    iget v1, p0, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->i3:I

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, LX/19UO;->LJII(IZ)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS6S0211000_22_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19UO;

    iget v1, p0, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->i3:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/19UO;->LJII(IZ)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-static {}, LX/19IH;->LIZLLL()V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19UO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v1

    iget-object v0, v2, LX/19UO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v1, v0}, LX/0Lr6;->shouldDisable10MinDraftRecord(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/19UO;->LJIIIZ:LX/02nn;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1111a5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x417

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/19UO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0oeA;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, v2, LX/19UO;->LJ:LX/0oUs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->f73()V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS6S0211000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS6S0211000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS6S0211000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
