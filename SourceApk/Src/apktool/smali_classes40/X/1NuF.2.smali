.class public final LX/1NuF;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    sget-object v0, LX/1NuD;->LLJL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/1NuD;->LIZJ(Landroid/view/View;)V

    const/4 v0, 0x0

    sput-object v0, LX/1NuD;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    sput-object v0, LX/1NuD;->LLJL:Landroid/widget/ImageView;

    sput-object v0, LX/1NuD;->LLJJJJ:LX/1Nu7;

    sput-object v0, LX/1NuD;->LLJJJJLIIL:Landroid/view/ViewGroup;

    sput-object v0, LX/1NuD;->LLJJL:Landroid/view/ViewGroup$LayoutParams;

    sput-object v0, LX/1NuD;->LLJJJJJIL:LX/1Nu7;

    sput-object v0, LX/1NuD;->LLJJJ:LX/1NuG;

    sput-object v0, LX/1NuD;->LLJJJIL:Landroid/view/Window$Callback;

    return-void
.end method
