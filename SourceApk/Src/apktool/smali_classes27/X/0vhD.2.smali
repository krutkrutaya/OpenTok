.class public final LX/0vhD;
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
.field public final synthetic LL:Ldetailpage/SingleDetailFragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/0I0D;

.field public final synthetic LLJJL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:LX/039i;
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
.method public constructor <init>(Ldetailpage/SingleDetailFragment;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZZLjava/lang/String;Ljava/lang/Long;ZZLX/0I0E;Lcom/bytedance/im/core/conversation/core/model/Conversation;ZLX/039i;)V
    .locals 1

    iput-object p1, p0, LX/0vhD;->LL:Ldetailpage/SingleDetailFragment;

    iput-object p2, p0, LX/0vhD;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-boolean p3, p0, LX/0vhD;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0vhD;->LLJJIJIL:Z

    iput-object p5, p0, LX/0vhD;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0vhD;->LLJJJIL:Ljava/lang/Long;

    iput-boolean p7, p0, LX/0vhD;->LLJJJJ:Z

    iput-boolean p8, p0, LX/0vhD;->LLJJJJJIL:Z

    iput-object p9, p0, LX/0vhD;->LLJJJJLIIL:LX/0I0D;

    iput-object p10, p0, LX/0vhD;->LLJJL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-boolean p11, p0, LX/0vhD;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p12, p0, LX/0vhD;->LLJL:LX/039i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v5, p0, LX/0vhD;->LL:Ldetailpage/SingleDetailFragment;

    new-instance v4, Lkotlin/jvm/internal/AwS12S0120000_25_I1;

    iget-object v3, p0, LX/0vhD;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-boolean v2, p0, LX/0vhD;->LLJJIJIIJIL:Z

    iget-boolean v1, p0, LX/0vhD;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS12S0120000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZZI)V

    invoke-virtual {p1, v5, v4}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0vhD;->LL:Ldetailpage/SingleDetailFragment;

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0vhD;->LL:Ldetailpage/SingleDetailFragment;

    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0vhD;->LL:Ldetailpage/SingleDetailFragment;

    const/16 v0, 0x105

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0vhD;->LL:Ldetailpage/SingleDetailFragment;

    new-instance v0, LX/0viG;

    iget-object v2, p0, LX/0vhD;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v3, p0, LX/0vhD;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0vhD;->LLJJJIL:Ljava/lang/Long;

    iget-boolean v5, p0, LX/0vhD;->LLJJIJIIJIL:Z

    iget-boolean v6, p0, LX/0vhD;->LLJJIJIL:Z

    iget-boolean v7, p0, LX/0vhD;->LLJJJJ:Z

    iget-boolean v8, p0, LX/0vhD;->LLJJJJJIL:Z

    iget-object v9, p0, LX/0vhD;->LLJJJJLIIL:LX/0I0D;

    iget-object v10, p0, LX/0vhD;->LLJJL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-boolean v11, p0, LX/0vhD;->LLJJLIIIJLLLLLLLZ:Z

    invoke-direct/range {v0 .. v11}, LX/0viG;-><init>(Ldetailpage/SingleDetailFragment;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/Long;ZZZZLX/0I0D;Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0vhD;->LL:Ldetailpage/SingleDetailFragment;

    new-instance v1, LX/0vKH;

    iget-object v2, p0, LX/0vhD;->LLJL:LX/039i;

    iget-object v3, p0, LX/0vhD;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-boolean v4, p0, LX/0vhD;->LLJJIJIIJIL:Z

    iget-boolean v5, p0, LX/0vhD;->LLJJIJIL:Z

    iget-object v6, p0, LX/0vhD;->LLJJJ:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/0vKH;-><init>(LX/039i;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZZLjava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0vhD;->LL:Ldetailpage/SingleDetailFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x141

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Ldetailpage/SingleDetailFragment;I)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0Que;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vhD;->LL:Ldetailpage/SingleDetailFragment;

    const/16 v0, 0x106

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
