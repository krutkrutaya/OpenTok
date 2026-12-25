.class public Lkotlin/jvm/internal/AwS15S0700000_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
.method public constructor <init>(LX/04Oa;LX/05Kr;LX/03KJ;LX/05Kr;LX/05Kr;LX/03KJ;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04Oa;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l5:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l6:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l0:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lkotlin/jvm/functions/Function1;[Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/01X7;LX/01X7;LX/01X7;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;[",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS15S0700000_17_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/04Oa;

    iget-object v6, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l6:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->observeActivityOwner$notifyDestroyed(LX/05Kr;LX/03KJ;LX/05Kr;LX/05Kr;LX/03KJ;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS15S0700000_17_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, [Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->validMentions()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0, v3}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS15S0700000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS15S0700000_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS15S0700000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
