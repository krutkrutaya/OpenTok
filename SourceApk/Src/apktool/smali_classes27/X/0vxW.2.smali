.class public final LX/0vxW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0M6I;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/0HYC;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

.field public final synthetic LLJLIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;IILX/05Kr;LX/0HYC;IZZZZLjava/lang/String;Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;Z)V
    .locals 1

    iput-object p1, p0, LX/0vxW;->LL:Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    iput p2, p0, LX/0vxW;->LLJJIJI:I

    iput p3, p0, LX/0vxW;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0vxW;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0vxW;->LLJJJ:LX/0HYC;

    iput p6, p0, LX/0vxW;->LLJJJIL:I

    iput-boolean p7, p0, LX/0vxW;->LLJJJJ:Z

    iput-boolean p8, p0, LX/0vxW;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/0vxW;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/0vxW;->LLJJL:Z

    iput-object p11, p0, LX/0vxW;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/0vxW;->LLJL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iput-boolean p13, p0, LX/0vxW;->LLJLIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0M6I;

    iget-boolean v0, p1, LX/0M6I;->LL:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x6

    const-string v1, "Streak"

    const-string v0, "ChatRoomStreakViewModel: checkStreakUnlockAnimV2: anim is playing, skip"

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0vxW;->LL:Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;->Na3()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v4

    iget-object v0, p0, LX/0vxW;->LL:Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;->getConversationId()Ljava/lang/String;

    move-result-object v3

    iget v2, p0, LX/0vxW;->LLJJIJI:I

    iget v1, p0, LX/0vxW;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0vxW;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-interface {v4, v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->H5(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/0vxW;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vxW;->LLJJJ:LX/0HYC;

    invoke-static {v12}, LX/030D;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0vxW;->LL:Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;->LL:LX/0M6H;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0M6H;->x9(Z)V

    iget-object v0, p0, LX/0vxW;->LL:Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LX/0vxW;->LLJJJIL:I

    const/4 v3, 0x0

    iget-boolean v5, p0, LX/0vxW;->LLJJJJ:Z

    iget v6, p0, LX/0vxW;->LLJJIJI:I

    iget-boolean v7, p0, LX/0vxW;->LLJJJJJIL:Z

    iget-boolean v8, p0, LX/0vxW;->LLJJJJLIIL:Z

    iget-boolean v9, p0, LX/0vxW;->LLJJL:Z

    iget-object v0, p0, LX/0vxW;->LLJJIJIL:LX/05Kr;

    iget-boolean v10, v0, LX/05Kr;->element:Z

    iget v11, p0, LX/0vxW;->LLJJIJIIJIL:I

    move v4, v3

    invoke-static/range {v1 .. v11}, LX/0vUo;->LIZ(Ljava/lang/String;IZIZIZZZZI)V

    sget-object v0, LX/0Lo3;->LIZ:LX/0Lo3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lo3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/0vxW;->LL:Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    new-instance v4, LX/0eAl;

    iget v5, p0, LX/0vxW;->LLJJJIL:I

    iget-object v6, p0, LX/0vxW;->LLJL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iget-object v7, p0, LX/0vxW;->LLJJIJIL:LX/05Kr;

    iget v8, p0, LX/0vxW;->LLJJIJI:I

    iget-boolean v9, p0, LX/0vxW;->LLJLIL:Z

    iget v10, p0, LX/0vxW;->LLJJIJIIJIL:I

    iget-boolean v11, p0, LX/0vxW;->LLJJJJLIIL:Z

    invoke-direct/range {v4 .. v12}, LX/0eAl;-><init>(ILcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;LX/05Kr;IZIZLandroid/graphics/Bitmap;)V

    invoke-virtual {v0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
