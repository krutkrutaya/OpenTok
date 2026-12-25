.class public final LX/1G4p;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1FDy;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

.field public final synthetic LLJJJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/1FDy;Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;LX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FDy;",
            "Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1G4p;->LL:LX/1FDy;

    iput-object p2, p0, LX/1G4p;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    iput-object p3, p0, LX/1G4p;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1G4p;->LLJJIJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p5, p0, LX/1G4p;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    iput-object p6, p0, LX/1G4p;->LLJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/1G4p;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iput-object p8, p0, LX/1G4p;->LLJJJJJIL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    check-cast v8, LX/12Vz;

    iget-object v10, p0, LX/1G4p;->LL:LX/1FDy;

    iget-object v0, v10, LX/1FDy;->LJ:Ljava/lang/CharSequence;

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/AwS1S0800000_34_I1;

    iget-object v6, p0, LX/1G4p;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    iget-object v7, p0, LX/1G4p;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1G4p;->LLJJIJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v11, p0, LX/1G4p;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    iget-object v12, p0, LX/1G4p;->LLJJJIL:Landroid/content/Context;

    iget-object v13, p0, LX/1G4p;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, Lkotlin/jvm/internal/AwS1S0800000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;Lkotlin/jvm/functions/Function0;LX/12Vz;Landroidx/lifecycle/LifecycleCoroutineScope;LX/1FDy;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;I)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4, v0, v5}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1G4p;->LL:LX/1FDy;

    iget-object v0, v0, LX/1FDy;->LJFF:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    iget-object v1, p0, LX/1G4p;->LLJJJJJIL:LX/05Kr;

    const/16 v0, 0x23

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/05Kr;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0, v3, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v8, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
