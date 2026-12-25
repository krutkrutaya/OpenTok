.class public final LX/0viH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;

.field public final synthetic LLJJIJI:LX/0vdC;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;LX/0vdC;Ljava/lang/String;JLX/039i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;",
            "LX/0vdC;",
            "Ljava/lang/String;",
            "J",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0viH;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;

    iput-object p2, p0, LX/0viH;->LLJJIJI:LX/0vdC;

    iput-object p3, p0, LX/0viH;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0viH;->LLJJIJIL:J

    iput-object p6, p0, LX/0viH;->LLJJJ:LX/039i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v3, p0, LX/0viH;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    iget-object v1, p0, LX/0viH;->LLJJIJI:LX/0vdC;

    const/16 v0, 0xaa

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vdC;I)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0viH;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0viH;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;

    const/16 v0, 0x8c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0viH;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;

    const/16 v0, 0x8d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0viH;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;

    new-instance v0, Lkotlin/jvm/internal/AwS22S1100100_25_I1;

    iget-object v2, p0, LX/0viH;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0viH;->LLJJIJIL:J

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS22S1100100_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;Ljava/lang/String;JI)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0viH;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;

    new-instance v3, Lkotlin/jvm/internal/AwS79S1200000_25_I1;

    iget-object v2, p0, LX/0viH;->LLJJJ:LX/039i;

    iget-object v1, p0, LX/0viH;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS79S1200000_25_I1;-><init>(LX/039i;Ljava/lang/String;Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;I)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0Que;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0viH;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;

    const/16 v0, 0x8e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v2, p0, LX/0viH;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xab

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;I)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0viH;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;

    const/16 v0, 0x8f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
