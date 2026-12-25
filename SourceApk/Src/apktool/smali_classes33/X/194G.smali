.class public final LX/194G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18tC;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/06FY;


# direct methods
.method public constructor <init>(LX/18tC;Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS552S0100000_31_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/194G;->LIZ:LX/18tC;

    iput-object p2, p0, LX/194G;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/194G;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static LIZ(LX/194G;[LX/194H;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    const/16 v0, 0x120

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v6

    move-object/from16 v8, p0

    iget-object v0, v8, LX/194G;->LIZLLL:LX/06FY;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, v8, LX/194G;->LIZLLL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v0, v8, LX/194G;->LIZ:LX/18tC;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v3, LX/01H3;

    const v0, 0x7f120374

    invoke-direct {v3, v4, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v7, p1

    array-length v0, v7

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v7

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    aget-object v11, v7, v0

    iget-object v10, v8, LX/194G;->LIZ:LX/18tC;

    iget v9, v11, LX/194H;->LIZIZ:I

    invoke-virtual {v10, v9}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget v15, v11, LX/194H;->LIZJ:I

    iget v9, v11, LX/194H;->LIZ:I

    new-instance v12, LX/12Nn;

    new-instance v14, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v10, 0x356

    invoke-direct {v14, v11, v10}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/194H;I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 p1, 0x3b8

    move-object/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v17

    move/from16 v21, v17

    move-object/from16 p0, v16

    invoke-direct/range {v12 .. v23}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v8, LX/194G;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v10, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZ:LX/0xhU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xhU;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v1

    const v0, 0xea60

    if-gt v1, v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x68

    invoke-direct {v1, v8, v10, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/194G;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-interface {v2, v4, v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/12Nn;

    move-result-object v0

    invoke-static {v0, v9}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    :cond_2
    iget-object v0, v8, LX/194G;->LIZ:LX/18tC;

    iget-object v0, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/18ZB;->LIZJ:Landroid/view/View;

    if-eqz v4, :cond_3

    new-instance v2, LX/12OC;

    invoke-direct {v2, v3}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iput-boolean v5, v2, LX/12OC;->LLJJJJLIIL:Z

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v4, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v5, v1, LX/0NWe;->LJIJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NWe;->LJIIL:Z

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x69

    move-object/from16 v3, p2

    invoke-direct {v1, v3, v7, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lkotlin/jvm/functions/Function1;[LX/194H;I)V

    invoke-virtual {v2, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    invoke-virtual {v2, v6}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v8, LX/194G;->LIZLLL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_3
    return-void
.end method
