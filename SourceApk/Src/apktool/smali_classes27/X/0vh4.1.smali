.class public final LX/0vh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic LIZ:Ldetailpage/vm/SingleDetailViewModel;

.field public final synthetic LIZIZ:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;Ldetailpage/vm/SingleDetailViewModel;)V
    .locals 0

    iput-object p2, p0, LX/0vh4;->LIZ:Ldetailpage/vm/SingleDetailViewModel;

    iput-object p1, p0, LX/0vh4;->LIZIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 15

    iget-object v2, p0, LX/0vh4;->LIZ:Ldetailpage/vm/SingleDetailViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x17e

    move-object/from16 v5, p1

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0vh4;->LIZ:Ldetailpage/vm/SingleDetailViewModel;

    iput-object v5, v2, Ldetailpage/vm/SingleDetailViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;

    iget-object v4, p0, LX/0vh4;->LIZIZ:LX/02LM;

    const-string v6, "chat_detail"

    const-string v7, "button"

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    iget-object v1, p0, LX/0vh4;->LIZ:Ldetailpage/vm/SingleDetailViewModel;

    const/16 v0, 0x62

    invoke-direct {v9, v4, v1, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/02LM;Ldetailpage/vm/SingleDetailViewModel;I)V

    iget-object v0, p0, LX/0vh4;->LIZ:Ldetailpage/vm/SingleDetailViewModel;

    iget-object v0, v0, Ldetailpage/vm/SingleDetailViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v14, 0x2d0

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v2, Ldetailpage/vm/SingleDetailViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/common/controller/block/BlockUserController;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
