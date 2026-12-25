.class public final LX/1mFp;
.super LX/1mED;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 3

    const v0, 0x52020009

    invoke-direct {p0, v0}, LX/1mED;-><init>(I)V

    new-instance v2, LX/1mFK;

    const-class v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/PipFeedWindowVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/1mG3;

    invoke-direct {v0, p0}, LX/1mG3;-><init>(LX/1mED;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/1mFK;-><init>(LX/02zH;LX/039j;)V

    iput-object v2, p0, LX/1mFp;->LLJJJIL:LX/02zH;

    new-instance v2, LX/1mFK;

    const-class v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/1mG3;

    invoke-direct {v0, p0}, LX/1mG3;-><init>(LX/1mED;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/1mFK;-><init>(LX/02zH;LX/039j;)V

    iput-object v2, p0, LX/1mFp;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJIILJJIL(Landroid/view/View;)V
    .locals 1

    new-instance v0, LX/1mFo;

    invoke-direct {v0, p0}, LX/1mFo;-><init>(LX/1mFp;)V

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
