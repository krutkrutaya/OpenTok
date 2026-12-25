.class public final LX/1OnS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

.field public final synthetic LLJJIJI:Ljava/lang/Float;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;Ljava/lang/Float;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1OnS;->LL:Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    iput-object p2, p0, LX/1OnS;->LLJJIJI:Ljava/lang/Float;

    iput-object p3, p0, LX/1OnS;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LX/1OnS;->LL:Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/1OnS;->LLJJIJI:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/1OnS;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1OnS;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    const/4 v0, 0x1

    return v0
.end method
