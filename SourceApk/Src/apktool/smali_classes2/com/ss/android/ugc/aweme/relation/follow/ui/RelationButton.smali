.class public Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;
.super LX/031L;
.source "SourceFile"

# interfaces
.implements LX/031M;
.implements LX/031N;


# instance fields
.field public final synthetic LLLLILI:LX/031N;

.field public final LLLLJ:LX/031N;

.field public final LLLLJI:LX/031M;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const p3, 0x7f060356

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/service/IFriendSaasService;->LIZ:LX/0K7S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0K7S;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/service/IFriendSaasService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendSaasService;->LIZ()LX/0JSc;

    move-result-object v1

    :cond_2
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0JSc;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0JSc;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-interface {p4, p1}, LX/0JSc;->LIZ(Landroid/content/Context;)LX/031N;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLILI:LX/031N;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSizePx(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-interface {p4, p1}, LX/0JSc;->LIZ(Landroid/content/Context;)LX/031N;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLJ:LX/031N;

    invoke-interface {p4, p0}, LX/0JSc;->LIZIZ(LX/031M;)LX/031M;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLJI:LX/031M;

    return-void
.end method

.method public static final synthetic LJJLIL(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V
    .locals 0

    invoke-super {p0, p1}, LX/031L;->setButtonVariant(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLJI:LX/031M;

    invoke-interface {v0}, LX/031M;->LIZ()V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJLIIL(ILX/0GQr;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLJI:LX/031M;

    invoke-interface {v0, p1, p2}, LX/031M;->LJLIIL(ILX/0GQr;)V

    return-void
.end method

.method public final LLLZIIL(LX/0GQj;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLJI:LX/031M;

    invoke-interface {v0, p1}, LX/031M;->LLLZIIL(LX/0GQj;)V

    return-void
.end method

.method public final LLZLL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLJI:LX/031M;

    invoke-interface {v0}, LX/031M;->LLZLL()V

    return-void
.end method

.method public getCtx()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLILI:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getDataChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0DLX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLILI:LX/031N;

    invoke-interface {v0}, LX/031N;->getDataChangeListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getFollowClickInterceptor()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLILI:LX/031N;

    invoke-interface {v0}, LX/031N;->getFollowClickInterceptor()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getFollowClickListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0DLX;",
            "LX/0DLX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLILI:LX/031N;

    invoke-interface {v0}, LX/031N;->getFollowClickListener()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public final getListener()LX/031N;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLJ:LX/031N;

    return-object v0
.end method

.method public getRequestListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0DLX;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLILI:LX/031N;

    invoke-interface {v0}, LX/031N;->getRequestListener()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public getTracker()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0RQq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLILI:LX/031N;

    invoke-interface {v0}, LX/031N;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLJI:LX/031M;

    invoke-interface {v0}, LX/031M;->LJIILLIIL()V

    return-void
.end method

.method public setButtonVariant(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLJI:LX/031M;

    if-eqz v0, :cond_0

    new-instance v0, LX/0GQr;

    invoke-direct {v0, p0, p1}, LX/0GQr;-><init>(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LJLIIL(ILX/0GQr;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/031L;->setButtonVariant(I)V

    return-void
.end method

.method public setDataChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0DLX;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLILI:LX/031N;

    invoke-interface {v0, p1}, LX/031N;->setDataChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setFollowClickInterceptor(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLILI:LX/031N;

    invoke-interface {v0, p1}, LX/031N;->setFollowClickInterceptor(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setFollowClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0DLX;",
            "-",
            "LX/0DLX;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLILI:LX/031N;

    invoke-interface {v0, p1}, LX/031N;->setFollowClickListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public setRequestListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0DLX;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLILI:LX/031N;

    invoke-interface {v0, p1}, LX/031N;->setRequestListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public setTracker(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0RQq;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLLILI:LX/031N;

    invoke-interface {v0, p1}, LX/031N;->setTracker(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
