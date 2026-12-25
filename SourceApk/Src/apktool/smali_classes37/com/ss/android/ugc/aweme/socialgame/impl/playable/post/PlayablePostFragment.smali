.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCItJCp9ISHELIOSg8JWEjJCQ1KC0/LWs8JjwnZhUgKDYyKikpGSAgPAM+KCg+LSs4"


# instance fields
.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:Ljava/lang/Integer;

.field public LLLF:LX/1I2P;

.field public LLLFF:LX/1I2w;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;

.field public LLLFZ:Z

.field public LLLI:Ljava/lang/String;

.field public final LLLII:LX/1I2x;

.field public final LLLIIII:LX/14xf;

.field public LLLIIIIL:Z

.field public LLLIIIL:LX/040a;

.field public LLLIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

.field public LLLIILIL:Ljava/lang/String;

.field public LLLIL:J

.field public LLLILZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x187

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJJJJ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v2

    const-string v1, "playable_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJJJJJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x62

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v2

    const-string v1, "post_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJJJJLIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v2

    const-string v1, "media_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJJL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x5b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v2

    const-string v1, "cover_image_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v2

    const-string v1, "cover_decrypt_key"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v2

    const-string v1, "cover_url"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v2

    const-string v1, "public_cover_url"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLILLLLZIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v2

    const-string v1, "conversation_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v2

    const-string v1, "fork_source_post_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLLIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x5f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v2

    const-string v1, "fork_source_version_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLLL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x5d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v2

    const-string v1, "dark_theme"

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJZ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v2

    const-string v1, "canvas_return_token"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJZIJLIL:LX/02zH;

    const-string v4, ""

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLI:Ljava/lang/String;

    new-instance v3, LX/1I2x;

    new-instance v2, LX/1I2y;

    invoke-direct {v2, p0}, LX/1I2y;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x186

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;I)V

    new-instance v0, LX/1CcG;

    invoke-direct {v0, p0}, LX/1CcG;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, p0, v2, v1, v0}, LX/1I2x;-><init>(Landroidx/fragment/app/Fragment;LX/1I2y;Lkotlin/jvm/internal/AwS525S0100000_35_I1;LX/1CcG;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLII:LX/1I2x;

    new-instance v0, LX/14xf;

    invoke-direct {v0}, LX/14xf;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIIII:LX/14xf;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIILIL:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    return-void
.end method

.method public static mZ(ILX/02LM;)V
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void
.end method


# virtual methods
.method public final RY(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gFD;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/0gFD;

    iget v2, v5, LX/0gFD;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gFD;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0gFD;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0gFD;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIIIL:LX/040a;

    if-eqz v0, :cond_3

    iput v1, v5, LX/0gFD;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIIIIL:Z

    if-nez v0, :cond_6

    iput v2, v5, LX/0gFD;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->kZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/0gFD;

    invoke-direct {v5, p0, p1}, LX/0gFD;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final SY()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->ZY()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "playable_post_send_button"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v4, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final VY()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final XY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ZY()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->XY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final bZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final dZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final gZ(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a7b0f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    invoke-static {v3}, Lt4/q0;->LJIIJ(Landroid/view/View;)LX/01AT;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AT;->LIZ(I)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    return-void
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final iZ()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->jZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->dZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final jZ()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->bZ()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v1, v0}, LX/1FT3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1FT4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1FT4;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final kZ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gFC;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/0gFC;

    iget v2, v6, LX/0gFC;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gFC;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v6, LX/0gFC;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0gFC;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/1I1i;

    const-string v6, ""

    if-nez v4, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->XY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1FT3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIIIIL:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v4, LX/1I15;->LIZ:LX/1I15;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->XY()Ljava/lang/String;

    move-result-object v1

    iput v3, v6, LX/0gFC;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v2, v1, v6}, LX/1I15;->LIZ(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/0gFC;

    invoke-direct {v6, p0, p1}, LX/0gFC;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget-object v5, v4, LX/1I1i;->LIZ:Ljava/lang/String;

    iget-object v2, v4, LX/1I1i;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, LX/1I1i;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->XY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v2, v1, v0}, LX/1FT3;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    iget-object v1, v4, LX/1I1i;->LJIIJ:Ljava/lang/String;

    iget-object v0, v4, LX/1I1i;->LJIIJJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIIIIL:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fork ready sourceVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->XY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1I1i;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " post="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1I1i;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayablePost"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v3, LX/1I3S;->LIZ:LX/1I3S;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1I3S;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "post_track"

    invoke-static {v2, v1}, LX/1I2M;->LIZJ(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/1I2M;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->bZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    sget-object v1, LX/1I0A;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/1I0A;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v6, 0x3

    if-nez v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    invoke-direct {v0, v4, v4, v6}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->ZY()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_5

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIILIL:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/1I3S;->LIZJ()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIL:J

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIIII:LX/14xf;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->iZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0tgI;->LIZ:LX/03SV;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0HNy;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-eqz v5, :cond_7

    iget v3, v5, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->commentSetting:I

    const/4 v1, -0x1

    if-ne v3, v1, :cond_8

    iget v0, v5, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->allowAIRemix:I

    if-ne v0, v1, :cond_8

    :cond_7
    return-void

    :cond_8
    new-instance v2, LX/0tgJ;

    iget v0, v5, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->allowAIRemix:I

    invoke-direct {v2, v3, v0}, LX/0tgJ;-><init>(II)V

    invoke-static {}, LX/14xg;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget v0, v2, LX/0tgJ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    if-ne v0, v6, :cond_a

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, LX/14xf;->LIZ:I

    :cond_a
    const-string v0, "playable_allow_ai_remix"

    invoke-static {v0}, LX/14xg;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v2, LX/0tgJ;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, LX/14xf;->LIZIZ:I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1ebc

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->bZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v7

    sget-object v0, LX/1FOR;->LIZ:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->bZ()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/1FOR;->LIZIZ:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->bZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1FOR;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->ZY()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIILIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIL:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_3

    sget-object v0, LX/1I3S;->LIZ:LX/1I3S;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIILIL:Ljava/lang/String;

    new-instance v2, LX/1I2z;

    invoke-direct {v2}, LX/1I2z;-><init>()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v0, LX/1Hza;

    invoke-direct {v0, v5, v6, v3}, LX/1Hza;-><init>(JLjava/lang/String;)V

    invoke-static {v2, v0, v1}, LX/1I3S;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-nez v7, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIILIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1I3S;->LIZ:LX/1I3S;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIILIL:Ljava/lang/String;

    new-instance v2, LX/1I2z;

    invoke-direct {v2}, LX/1I2z;-><init>()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v0, LX/1Hza;

    invoke-direct {v0, v3, v4, v5}, LX/1Hza;-><init>(JLjava/lang/String;)V

    invoke-static {v2, v0, v1}, LX/1I3S;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LIZIZ()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLF:LX/1I2P;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLFF:LX/1I2w;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1I2w;->LIZ:Landroid/view/View;

    iget-object v0, v0, LX/1I2w;->LJ:LY/ACListenerS350S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLFF:LX/1I2w;

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLL:Ljava/lang/Integer;

    :cond_0
    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 34

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-super {v1, v0, v2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v2

    const-string v6, "PlayablePost"

    if-nez v2, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "close post page: creation disabled"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "open conv="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " version="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->bZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " post="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->dZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " media="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " coverIdBlank="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " coverUrlBlank="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " publicBlank="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->VY()Z

    move-result v2

    const v5, 0x7f0a7b17

    const v14, 0x7f0a7b0f

    const v13, 0x7f0603f7

    if-nez v2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v13, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    const v2, 0x7f0603d3

    invoke-static {v2, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    const v2, 0x7f06001c

    invoke-static {v2, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/01VA;

    if-eqz v3, :cond_3

    const v2, 0x7f0412f8

    invoke-virtual {v3, v2}, LX/01VA;->setBackgroundResource(I)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f0603ff

    invoke-static {v2, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    const v2, 0x7f0412fe

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    const v2, 0x7f0a7b18

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_5
    const v2, 0x7f0a7b19

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    const v12, 0x7f0a7b16

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v2, 0x0

    const/4 v15, 0x2

    const/4 v3, 0x1

    if-eqz v11, :cond_c

    invoke-virtual {v11, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    invoke-virtual {v11, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    new-instance v10, LX/0BWm;

    invoke-direct {v10}, LX/0BWm;-><init>()V

    new-array v8, v3, [LX/0FJZ;

    new-instance v7, LX/0K7N;

    invoke-direct {v7}, LX/0K7N;-><init>()V

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v4, 0x7f0103d4

    iput v4, v5, LX/05Dm;->LIZ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->VY()Z

    move-result v4

    const v16, 0x7f060678

    if-eqz v4, :cond_8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    iput-object v4, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0K7N;->LIZLLL()V

    iput-object v5, v7, LX/0K7N;->LJ:LX/05Dm;

    new-instance v5, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v4, 0x188

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;I)V

    invoke-virtual {v7, v5}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v7, v8, v2

    invoke-virtual {v10, v8}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v9, LX/0K5o;

    invoke-direct {v9}, LX/0K5o;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f113331

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->VY()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v4, 0x7f060085

    invoke-static {v4, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v4, 0x21

    goto :goto_4

    :cond_7
    const/4 v4, -0x1

    goto :goto_3

    :cond_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_9
    const/4 v4, -0x1

    goto/16 :goto_1

    :cond_a
    const/high16 v8, -0x1000000

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v8, v7, v2, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v5, v8

    :cond_b
    iput-object v5, v9, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v9, v10, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v8, v15, [LX/0FJZ;

    new-instance v7, LX/0K7N;

    invoke-direct {v7}, LX/0K7N;-><init>()V

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v4, 0x7f010202

    iput v4, v5, LX/05Dm;->LIZ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->VY()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    iput-object v4, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0K7N;->LIZLLL()V

    iput-object v5, v7, LX/0K7N;->LJ:LX/05Dm;

    const-string v4, "playable_post_send"

    iput-object v4, v7, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    const v4, 0x7f1132ed

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v7, LX/0K7N;->LJII:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->SY()Z

    move-result v4

    iput-boolean v4, v7, LX/0K7N;->LJI:Z

    new-instance v5, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v4, 0x22

    invoke-direct {v5, v1, v0, v4}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;Landroid/view/View;I)V

    invoke-virtual {v7, v5}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v7, v8, v2

    new-instance v7, LX/0K7N;

    invoke-direct {v7}, LX/0K7N;-><init>()V

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v4, 0x7f0104ff

    iput v4, v5, LX/05Dm;->LIZ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->VY()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_6
    iput-object v4, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0K7N;->LIZLLL()V

    iput-object v5, v7, LX/0K7N;->LJ:LX/05Dm;

    const-string v4, "playable_post_privacy_settings"

    iput-object v4, v7, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v4, 0x189

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;I)V

    invoke-virtual {v7, v5}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v7, v8, v3

    invoke-virtual {v10, v8}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v11, v10}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_c
    const v4, 0x7f0a7b11

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v7, 0x7f0a7b12

    if-eqz v8, :cond_d

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v4, LX/1I2w;

    invoke-direct {v4, v8, v5}, LX/1I2w;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLFF:LX/1I2w;

    :cond_d
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0311;

    if-eqz v5, :cond_e

    new-instance v4, LX/10Ys;

    invoke-direct {v4, v5}, LX/10Ys;-><init>(LX/0311;)V

    :cond_e
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_f

    const v4, 0x7f0a7b0e

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    new-instance v8, LX/1I2v;

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/1I2v;-><init>(Landroid/view/View;ILandroid/view/View;ILcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;)V

    invoke-static {v0, v8}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_f
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_10

    new-instance v4, LX/0zdE;

    invoke-direct {v4}, LX/0zdE;-><init>()V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_10
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->ZY()Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_11

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIIIIL:Z

    if-nez v4, :cond_11

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIIIL:LX/040a;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v4

    if-ne v4, v3, :cond_1e

    :cond_11
    :goto_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->SY()Z

    move-result v4

    const-string v13, ""

    if-eqz v4, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    new-instance v11, LX/1I2P;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    new-instance v16, LX/1I2Q;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->getConversationId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->bZ()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->dZ()Ljava/lang/String;

    move-result-object v21

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJJL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v18, v16

    invoke-direct/range {v18 .. v26}, LX/1I2Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v17

    move-object/from16 v4, v16

    invoke-direct {v11, v5, v10, v4}, LX/1I2P;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;LX/1I2Q;)V

    iget-object v4, v11, LX/1I2P;->LIZLLL:LX/06kK;

    if-nez v4, :cond_12

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/1C6a;

    invoke-direct {v4, v11, v13, v12}, LX/1C6a;-><init>(LX/1I2P;Ljava/lang/String;LX/03z4;)V

    invoke-static {v10, v5, v12, v4, v15}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    iput-object v4, v11, LX/1I2P;->LIZLLL:LX/06kK;

    :cond_12
    iput-object v11, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLF:LX/1I2P;

    :cond_13
    const v4, 0x7f0a7b10

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v15, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v7, LX/0GKK;->LIZ:LX/0GKK;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->getConversationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->bZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/0GKK;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v5}, LX/0GKK;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_19

    sget v2, LX/03Sb;->LIZ:I

    const-string v2, "cover source=draft"

    invoke-static {v6, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v3

    sget-object v2, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v2, v3, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v3, v15}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    :cond_14
    :goto_8
    const v2, 0x7f0a7b13

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v3, LY/ACListenerS114S0100000_35_I1;

    const/16 v2, 0x2d

    invoke-direct {v3, v1, v2}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_15
    const v5, 0x7f0a7b17

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v3, LY/ACListenerS94S0200000_35_I1;

    const/4 v2, 0x6

    invoke-direct {v3, v1, v0, v2}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_16
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostPublishState;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostPublishState;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, LY/AObserverS184S0100000_17_I1;

    const/4 v2, 0x6

    invoke-direct {v3, v6, v2}, LY/AObserverS184S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_17
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0311;

    if-eqz v3, :cond_18

    new-instance v2, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x18

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_18
    return-void

    :cond_19
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1b

    move-object v8, v13

    :cond_1a
    :goto_9
    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1c

    sget v4, LX/03Sb;->LIZ:I

    const-string v4, "cover source=private"

    invoke-static {v6, v4}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v16

    const-string v17, "playable_post_cover"

    const-string v18, "PlayablePostFragment"

    const/16 v23, 0x0

    const v33, 0xfbff0

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v26, v2

    move/from16 v27, v3

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move/from16 v31, v2

    move-object/from16 v32, v23

    move/from16 v19, v2

    invoke-static/range {v15 .. v33}, LX/0Lz1;->LIZJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;IIIILX/0MAx;Landroid/graphics/Bitmap$Config;Ljava/lang/String;ZZLX/0Eoa;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/Map;I)Z

    goto/16 :goto_8

    :cond_1b
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1a

    const-string v5, "%%secretKey="

    invoke-static {v8, v5, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_1c
    sget-object v4, LX/1I0C;->LIZ:LX/1I0C;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->bZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v13}, LX/1I0C;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1d

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "cover source=none version="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->bZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1d
    const/16 v2, 0x3f

    invoke-static {v2, v5, v5}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "cover source=public path="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    sget-object v2, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v2, v3, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v3, v15}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v2, LX/0zS9;

    invoke-direct {v2, v4}, LX/0zS9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0961;->LJIIJ(LX/068z;)V

    goto/16 :goto_8

    :cond_1e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v5, LX/0gFB;

    invoke-direct {v5, v1, v12}, LX/0gFB;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v7, v12, v12, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIIIL:LX/040a;

    goto/16 :goto_7

    :cond_1f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_6

    :cond_20
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_5
.end method
