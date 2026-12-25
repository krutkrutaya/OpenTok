.class public final LX/0xzd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/0xzd;->LL:Landroid/app/Activity;

    iput-object p1, p0, LX/0xzd;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iput-object p3, p0, LX/0xzd;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0xzd;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p3

    move-object/from16 v3, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v3, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0xe

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_3

    :cond_2
    new-instance v7, Lkotlin/jvm/internal/AwS47S0001000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS47S0001000_26_I1;-><init>(II)V

    invoke-interface {v3, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/009b;->LIZJ()V

    sget-object v9, LX/0t2D;->Normal:LX/0t2D;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0xzd;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const v0, 0x7f100005

    invoke-virtual {v4, v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS92S0500000_26_I1;

    iget-object v15, v5, LX/0xzd;->LL:Landroid/app/Activity;

    iget-object v2, v5, LX/0xzd;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iget-object v1, v5, LX/0xzd;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, v5, LX/0xzd;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x1

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS92S0500000_26_I1;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x77b3d4bd

    invoke-static {v0, v14, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v16

    const/4 v8, 0x0

    const v19, 0x30000db0

    const/16 v21, 0x5b0

    move v10, v8

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v20, v8

    invoke-static/range {v7 .. v21}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
