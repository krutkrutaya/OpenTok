.class public Lkotlin/jvm/internal/AwS46S0100100_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinSelectEmojiSheetFragment;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS46S0100100_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS46S0100100_18_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS46S0100100_18_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS46S0100100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS46S0100100_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinSelectEmojiSheetFragment;

    new-instance v3, Lkotlin/jvm/internal/AwS46S0100100_18_I1;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS46S0100100_18_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v3, v4, v1, v2, v0}, Lkotlin/jvm/internal/AwS46S0100100_18_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinSelectEmojiSheetFragment;JI)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS46S0100100_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinSelectEmojiSheetFragment;

    const/16 v0, 0xa2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS46S0100100_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinSelectEmojiSheetFragment;

    const/16 v0, 0xa3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS46S0100100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/04q2;

    const-string v0, "BulletinSelectEmojiSheetHierarchyData"

    iput-object v0, p1, LX/04q2;->LIZIZ:Ljava/lang/String;

    new-instance v4, LX/0esi;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS46S0100100_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinSelectEmojiSheetFragment;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinSelectEmojiSheetFragment;->LLJJJJLIIL:J

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS46S0100100_18_I1;->j1:J

    invoke-direct {v4, v2, v3, v0, v1}, LX/0esi;-><init>(JJ)V

    iput-object v4, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS46S0100100_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS46S0100100_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS46S0100100_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS46S0100100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS46S0100100_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS46S0100100_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS46S0100100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
