.class public final LX/0Lho;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0Lho;->LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0Lho;->LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/0Pm8;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIILLIIL()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v6, v1, LX/0Pm8;->LIZ:LX/0U7F;

    sget v0, LX/03om;->LJIIJJI:I

    add-int/lit8 v1, v0, 0x8

    sget v0, LX/0Pm8;->LIZIZ:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v6, LX/0U7F;->LIZ:LX/0U7I;

    iput v1, v0, LX/0U7I;->LJIIIZ:I

    new-instance v4, LX/1R7j;

    invoke-static {v3}, LX/0U7A;->LIZ(LX/02LM;)LX/0U7C;

    move-result-object v5

    new-instance v7, LX/1Q9d;

    invoke-direct {v7}, LX/1Q9d;-><init>()V

    new-instance v8, LX/0fGU;

    invoke-direct {v8, v3}, LX/0fGU;-><init>(LX/02LM;)V

    new-instance v9, LX/1Q9f;

    invoke-direct {v9}, LX/1Q9f;-><init>()V

    new-instance v10, LX/1Q9e;

    invoke-direct {v10}, LX/1Q9e;-><init>()V

    invoke-direct/range {v4 .. v10}, LX/1R7j;-><init>(LX/0U7C;LX/0U7F;LX/1Q9d;LX/0fGU;LX/1Q9f;LX/1Q9e;)V

    invoke-static {v4, v2}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
