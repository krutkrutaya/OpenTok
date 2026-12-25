.class public final LX/1SKT;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

.field public final synthetic LLJJIJI:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1SKT;->LL:Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    iput-object p2, p0, LX/1SKT;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1SKT;->LL:Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    iget-object v1, p0, LX/1SKT;->LLJJIJI:Landroid/widget/LinearLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    return-void
.end method
