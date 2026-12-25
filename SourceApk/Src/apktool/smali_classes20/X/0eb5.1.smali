.class public final LX/0eb5;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultSheetFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ghg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultSheetFragment;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultSheetFragment;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1Ghg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eb5;->LL:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultSheetFragment;

    iput-object p2, p0, LX/0eb5;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0eb5;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0eb5;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0eb5;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, LX/0eb5;->LL:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultSheetFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS1S2100100_18_I1;

    iget-object v4, p0, LX/0eb5;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/0eb5;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/0eb5;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0eb5;->LLJJJ:Ljava/util/List;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS1S2100100_18_I1;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0eb5;->LL:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultSheetFragment;

    const/16 v0, 0x10f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0eb5;->LL:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultSheetFragment;

    const/16 v0, 0x110

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
