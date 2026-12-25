.class public final LX/1HuA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "LX/0MiZ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

.field public final synthetic LLJJIJIL:LX/0PpO;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1Hu3;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(ZLandroidx/lifecycle/LiveData;Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;LX/0PpO;ILX/1Hu3;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/lifecycle/LiveData<",
            "LX/0MiZ;",
            ">;",
            "Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;",
            "LX/0PpO;",
            "I",
            "LX/1Hu3;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1HuA;->LL:Z

    iput-object p2, p0, LX/1HuA;->LLJJIJI:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, LX/1HuA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    iput-object p4, p0, LX/1HuA;->LLJJIJIL:LX/0PpO;

    iput p5, p0, LX/1HuA;->LLJJJ:I

    iput-object p6, p0, LX/1HuA;->LLJJJIL:LX/1Hu3;

    iput-object p7, p0, LX/1HuA;->LLJJJJ:Landroid/view/View;

    iput-object p8, p0, LX/1HuA;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1HuA;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1HuA;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/1HuA;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, LX/1HuA;->LL:Z

    iget-object v2, p0, LX/1HuA;->LLJJIJI:Landroidx/lifecycle/LiveData;

    iget-object v3, p0, LX/1HuA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    iget-object v4, p0, LX/1HuA;->LLJJIJIL:LX/0PpO;

    iget v5, p0, LX/1HuA;->LLJJJ:I

    iget-object v6, p0, LX/1HuA;->LLJJJIL:LX/1Hu3;

    iget-object v7, p0, LX/1HuA;->LLJJJJ:Landroid/view/View;

    iget-object v8, p0, LX/1HuA;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1HuA;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1HuA;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1HuA;->LLJJLIIIJLLLLLLLZ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v12

    invoke-static/range {v1 .. v12}, LX/1Us5;->LIZLLL(ZLandroidx/lifecycle/LiveData;Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;LX/0PpO;ILX/1Hu3;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
