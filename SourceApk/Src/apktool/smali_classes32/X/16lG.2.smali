.class public final LX/16lG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/Object;

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/Boolean;

.field public LJFF:Ljava/lang/Float;

.field public LJI:Landroid/widget/ImageView$ScaleType;

.field public LJII:LX/16lI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v7, p1

    instance-of v0, v7, Landroid/view/View;

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_6

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->M4()LX/054q;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v6, v15

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v15

    :cond_1
    check-cast v6, LX/054q;

    if-nez v6, :cond_2

    return-void

    :cond_2
    move-object/from16 v2, p0

    iget-object v0, v2, LX/16lG;->LJFF:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    goto :goto_2

    :cond_3
    move-object v14, v15

    goto :goto_2

    :cond_4
    move-object v14, v15

    :goto_2
    :try_start_1
    iget-object v8, v2, LX/16lG;->LIZ:Ljava/lang/Object;

    iget-object v9, v2, LX/16lG;->LIZIZ:Ljava/util/List;

    iget-object v10, v2, LX/16lG;->LIZJ:Ljava/lang/Integer;

    iget-object v11, v2, LX/16lG;->LIZLLL:Ljava/lang/Integer;

    iget-object v12, v2, LX/16lG;->LJI:Landroid/widget/ImageView$ScaleType;

    iget-object v13, v2, LX/16lG;->LJ:Ljava/lang/Boolean;

    iget-object v5, v2, LX/16lG;->LJII:LX/16lI;

    if-eqz v5, :cond_5

    new-instance v4, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2ce

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16lI;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS612S0100000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS612S0100000_30_I1;-><init>(LX/16lI;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x33

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(LX/16lI;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x165

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16lI;I)V

    new-instance v15, LX/16lH;

    invoke-direct {v15, v4, v3, v2, v1}, LX/16lH;-><init>(Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS612S0100000_30_I1;Lkotlin/jvm/internal/AwS582S0100000_30_I1;Lkotlin/jvm/internal/AwS551S0100000_30_I1;)V

    :cond_5
    invoke-interface/range {v6 .. v15}, LX/054q;->LJFF(Landroid/view/View;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/widget/ImageView$ScaleType;Ljava/lang/Boolean;Ljava/lang/Float;LX/16lH;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    return-void
.end method
