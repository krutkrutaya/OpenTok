.class public final Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements LX/04WW;


# static fields
.field public static final synthetic LLLILZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JTAgPSHELIOSYjJCA4LCIjJCQ4LGEHKS4jHSo+OCktPSoSKzElPyYnMQ=="


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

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

.field public LLJZIJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLI:Landroid/widget/FrameLayout;

.field public LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIII:Landroid/view/ViewGroup;

.field public LLLIIIIL:Landroid/view/ViewGroup;

.field public LLLIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLILZ:LX/07UB;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    const-string v1, "templateListViewModel"

    const-string v0, "getTemplateListViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    const-string v1, "takoChoosePhotoVM"

    const-string v0, "getTakoChoosePhotoVM()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLILZJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x39b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xb8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "template_list"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJIJI:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xb5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "background_dark"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJIJIIJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xb7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "background_light"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJIJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "template_title_colors"

    const-class v0, Ljava/util/List;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJJ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "template_indicator_colors"

    const-class v0, Ljava/util/List;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xb6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "tako_page_context"

    const-class v0, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJJJ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xbb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "image_on_template"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJJJJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xb4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "image_on_album"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJJJLIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xc0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "force_dark_mode"

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xbe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "use_white_tako_icon"

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xc1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "hashtags"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xb3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "aid"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJLIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xbc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "enter_from"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJLILLLLZIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xc3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "mode_source"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJLL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xbd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "enter_method"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJLLIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xb9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "common_mob_params"

    const-class v0, Ljava/util/Map;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJLLL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "enter_start_time"

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x399

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x39a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLF:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLIIL:Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLIILIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x398

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoChatBotSharedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, LX/0AWZ;

    invoke-direct {v7, p0}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v8, LX/0AWc;

    invoke-direct {v8, p0}, LX/0AWc;-><init>(LX/02LM;)V

    new-instance v9, LX/0AWd;

    invoke-direct {v9, p0}, LX/0AWd;-><init>(LX/02LM;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLILZ:LX/07UB;

    return-void
.end method

.method public static LLLZI(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/1AK7;->LIZ:LX/1AK7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AK7;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "image_2_image"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "image_2_video"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final LLIIJLIL()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLZ()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;->getParams()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_5

    sget-object v1, LX/0qDa;->LIZ:LX/0qDa;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->commonMobParamsJson:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    const-string v1, "null"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move-object v2, v0

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v1, LX/0N99;

    invoke-direct {v1}, LX/0N99;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Ljava/util/Map;

    :cond_3
    if-nez v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LLLLZ()Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLZ()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;->getParams()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0qDa;->LIZ:LX/0qDa;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->extraQuery:Ljava/util/Map;

    const-string v0, "force_dark_mode"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qDa;->LIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LLLLZIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;->common:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->modeSource:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LLLLZLL()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLILZJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    return-object v0
.end method

.method public final LLLLZLLIL()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLIILIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLILZJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    return-object v0
.end method

.method public final LLLZ()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;->route:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final VC()Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLZ()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;->getParams()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0qDa;->LIZ:LX/0qDa;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->takoPageContextJson:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "null"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    :cond_2
    return-object v0
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;->common:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->aid:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;->common:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->enterFrom:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;->common:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->enterMethod:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, LX/1AjT;->LIZ:LX/1AjT;

    invoke-virtual {v0, p1, p2, p0, p3}, LX/1AjT;->LJII(IILandroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-super {p0}, LX/0376;->onBackPressed()V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0SeIG7CUfRSNWhLA3XSYnl/U6Vm6W/GXuAY4ybyx1pKTqKXSXWabL8IbBSuspXnPrjV3tkva+w=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->A(Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;LX/03Iq;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 30

    const-string v17, "com.ss.android.ugc.aweme.tako.multipletemplate.TakoTemplateActivity"

    const-string v16, "onCreate"

    const/4 v2, 0x1

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0d2143

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    sget-object v1, LX/1AIm;->LIZ:LX/1AIn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, LX/1AIn;->LIZ:J

    const v1, 0x7f0a6fe5

    invoke-virtual {v0, v1}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/13QH;->LL:LX/13QH;

    invoke-static {v3, v1}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    const v4, 0x7f0a89d8

    invoke-virtual {v0, v4}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const/4 v6, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0x1d

    move-object v8, v6

    move-object v9, v6

    move v10, v3

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLZ()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;->getParams()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;

    move-result-object v1

    :goto_0
    const-string v18, ""

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->templateListJson:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object/from16 v1, v18

    :cond_2
    :goto_1
    const-class v5, [Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    invoke-static {v5, v1, v3}, LX/0Cd5;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v1, :cond_4

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    :goto_2
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLZI(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/10sc;->LIZ(Ljava/lang/Integer;)I

    move-result v1

    if-le v1, v2, :cond_7

    invoke-static {v9, v2}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->assets:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateAsset;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateAsset;->url:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v26, 0xee

    move-object/from16 v21, v20

    move-object/from16 v22, v0

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v26}, LX/0a1G;->LIZ(Ljava/lang/String;Lkotlin/jvm/internal/AFwS162S0000000_32_I1;Lkotlin/jvm/internal/AFwS162S0000000_32_I1;Landroid/content/Context;IIZI)V

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v1, 0x10

    invoke-virtual {v3, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-static {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    new-instance v3, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v3, v0, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    const v1, 0x7f0602e8

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    const v1, 0x7f0603eb

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    const v1, 0x7f0a89e6

    invoke-virtual {v0, v1}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJZIJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v4}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLIIII:Landroid/view/ViewGroup;

    const v1, 0x7f0a85c4

    invoke-virtual {v0, v1}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLIIIIL:Landroid/view/ViewGroup;

    const v1, 0x7f0a055e

    invoke-virtual {v0, v1}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v1, 0xc4

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v1, LX/1AKn;

    invoke-direct {v1, v0}, LX/1AKn;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;)V

    invoke-virtual {v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v11, "image_2_video"

    const-string v10, "image_2_image"

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_9
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v4, "text_2_video"

    const-string v6, "text_2_image"

    if-eqz v1, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_c
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_f
    const/4 v12, 0x1

    :goto_6
    const-string v21, "image_to_video"

    const-string v1, "others"

    const-string v20, "create_image"

    if-eqz v12, :cond_1b

    move-object/from16 v12, v20

    :goto_7
    iput-object v12, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_15

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const-string v1, "template_generate_video"

    :cond_11
    :goto_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLZ()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;->getParams()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->enterStartTime:Ljava/lang/Long;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_9
    invoke-static {v11, v12}, LX/0qnZ;->LIZ(J)LX/0qnY;

    move-result-object v14

    const v4, 0x1020002

    invoke-virtual {v0, v4}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v13

    new-instance v12, Lkotlin/jvm/internal/AwS49S2100000_32_I1;

    const/4 v4, 0x0

    invoke-direct {v12, v0, v1, v5, v4}, Lkotlin/jvm/internal/AwS49S2100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS395S0200000_23_I1;

    const/16 v4, 0x14

    invoke-direct {v11, v14, v12, v4}, Lkotlin/jvm/internal/AwS395S0200000_23_I1;-><init>(LX/0qnY;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v13, v11}, LX/0E4T;->LJII(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v9, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v4, "template_type"

    if-eqz v9, :cond_20

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    const/4 v9, 0x3

    new-array v14, v9, [Lkotlin/Pair;

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    const-string v9, "template_id"

    invoke-direct {v11, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v11, v14, v9

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    move-object/from16 v12, v21

    :goto_b
    new-instance v11, Lkotlin/Pair;

    const-string v9, "mode"

    invoke-direct {v11, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v11, v14, v9

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v9, v14, v4

    invoke-static {v14}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    move-object/from16 v12, v20

    goto :goto_b

    :cond_13
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto/16 :goto_9

    :cond_14
    const-wide/16 v11, 0x0

    goto/16 :goto_9

    :cond_15
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    const-string v1, "template_generate_image"

    goto/16 :goto_8

    :cond_17
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_19

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    const-string v1, "text_generate_image"

    goto/16 :goto_8

    :cond_19
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const-string v1, "text_generate_video"

    goto/16 :goto_8

    :cond_1b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1e

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    :cond_1d
    move-object/from16 v12, v21

    goto/16 :goto_7

    :cond_1e
    move-object v12, v1

    goto/16 :goto_7

    :cond_1f
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_20
    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLZ()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;->getParams()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;

    move-result-object v6

    if-eqz v6, :cond_22

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->extraQuery:Ljava/util/Map;

    const-string v6, "hashtags"

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_21

    move-object/from16 v9, v18

    :cond_21
    :goto_c
    invoke-static {v9}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_24

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v11, :cond_23

    invoke-static {v12, v9}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_22
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_24

    goto :goto_c

    :cond_23
    iput-object v10, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLIIL:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v9

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLIIL:Ljava/util/List;

    iput-object v6, v9, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJIJIL:Ljava/util/List;

    :cond_24
    const v6, 0x7f0a84fa

    invoke-virtual {v0, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLFFI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v6, 0x7f0a84fb

    invoke-virtual {v0, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v6, 0x7f0a5b74

    invoke-virtual {v0, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLI:Landroid/widget/FrameLayout;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_25

    new-instance v6, LY/ACListenerS24S1300000_32_I1;

    const/4 v15, 0x0

    move-object v10, v6

    move-object v11, v0

    move-object v12, v1

    move-object v13, v3

    move-object v14, v2

    invoke-direct/range {v10 .. v15}, LY/ACListenerS24S1300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_25
    const v6, 0x7f0a84f9

    invoke-virtual {v0, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    const v6, 0x7f0a6fe5

    invoke-virtual {v0, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLFF:Landroid/view/View;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_26

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLZI(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-static {v5}, LX/1A4o;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v6, 0x2

    if-ne v9, v6, :cond_4b

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v6, 0x7f1182ff    # 1.9341823E38f

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_e
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x67

    invoke-virtual {v10, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_26
    :goto_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLLZ()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v13, 0x7f0603f7

    const v11, 0x7f120374

    if-eqz v6, :cond_28

    new-instance v6, Landroid/view/ContextThemeWrapper;

    invoke-direct {v6, v0, v11}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v13, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_27

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_27
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v6, :cond_28

    invoke-virtual {v6, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_28
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLFFI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v9, :cond_29

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLZI(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4a

    const/16 v6, 0x14

    :goto_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v10, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9, v6}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLZ()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    move-result-object v6

    if-eqz v6, :cond_49

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;->getParams()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;

    move-result-object v6

    if-eqz v6, :cond_49

    sget-object v15, LX/0qDa;->LIZ:LX/0qDa;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->extraQuery:Ljava/util/Map;

    const-string v6, "use_white_tako_icon"

    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0qDa;->LIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_48

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_12
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    new-instance v12, Landroid/view/ContextThemeWrapper;

    invoke-direct {v12, v0, v11}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v11, LX/05Dm;

    invoke-direct {v11}, LX/05Dm;-><init>()V

    const v6, 0x7f010c3a

    iput v6, v11, LX/05Dm;->LIZ:I

    invoke-static {v13, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v11, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iput v10, v11, LX/05Dm;->LIZIZ:I

    iput v10, v11, LX/05Dm;->LIZJ:I

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_29
    :goto_13
    const/16 v6, 0x1a8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v11, 0x1

    xor-int/lit8 v6, v6, 0x1

    const-string v10, "multi"

    const-string v12, "single"

    if-eqz v6, :cond_43

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v6, v11, :cond_2a

    move-object v10, v12

    :cond_2a
    iput-object v10, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/AwS7S2400000_32_I1;

    const/16 v26, 0x1

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v8

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v26}, Lkotlin/jvm/internal/AwS7S2400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;LX/03KJ;Ljava/lang/String;LX/03KJ;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v0, v6}, LX/04o0;->LIZIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    :goto_14
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJZIJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v9, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v7}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v7

    check-cast v7, LX/05zJ;

    sget-object v6, LX/05xM;->LJII:LX/05z9;

    invoke-virtual {v7, v6}, LX/05zJ;->LJIJI(LX/05xM;)V

    invoke-virtual {v8}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v9

    check-cast v9, LX/05zJ;

    new-instance v8, Landroid/graphics/PointF;

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v8, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9, v8}, LX/05zJ;->LJIJ(Landroid/graphics/PointF;)V

    :cond_2b
    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLZ()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    move-result-object v6

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;->getParams()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;

    move-result-object v6

    if-eqz v6, :cond_3f

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->backgroundDark:Ljava/lang/String;

    if-nez v12, :cond_42

    :goto_15
    move-object/from16 v12, v18

    :cond_2c
    move-object v6, v12

    :goto_16
    invoke-static {v6}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v7

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0961;->LIZLLL:Z

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJZIJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v7, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v6, "tako_template_background"

    invoke-virtual {v7, v6}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v6, v7, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v8, LX/10pq;

    const-string v9, "tako_template_background"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJZIJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v13, 0x70

    invoke-direct/range {v8 .. v13}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v8, v7, LX/0961;->LJJJIL:LX/05wg;

    invoke-virtual {v7}, LX/0961;->LJIIJJI()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLZ()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    move-result-object v6

    if-eqz v6, :cond_3d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;->getParams()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;

    move-result-object v6

    if-eqz v6, :cond_3d

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->extraQuery:Ljava/util/Map;

    const-string v6, "image_on_album"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_3e

    move-object/from16 v12, v18

    :cond_2d
    invoke-static {v12}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v7, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v8, LX/10pq;

    const-string v9, "tako_template_album_decoration"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct/range {v8 .. v13}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v8, v7, LX/0961;->LJJJIL:LX/05wg;

    new-instance v6, LX/1AO8;

    invoke-direct {v6, v0}, LX/1AO8;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;)V

    invoke-virtual {v7, v6}, LX/0961;->LJIIL(LX/068z;)V

    :goto_17
    sget-object v19, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->getEnterFrom()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2e

    move-object/from16 v20, v18

    :cond_2e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->getEnterMethod()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2f

    move-object/from16 v21, v18

    :cond_2f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLIIJLIL()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_30

    const-string v6, "process_id"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_31

    :cond_30
    move-object/from16 v8, v18

    :cond_31
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLIIJLIL()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_32

    const-string v6, "tako_session_id"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_33

    :cond_32
    move-object/from16 v7, v18

    :cond_33
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLIIJLIL()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_34

    const-string v6, "tako_chat_id"

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_35

    :cond_34
    move-object/from16 v6, v18

    :cond_35
    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLLZIL()Ljava/lang/String;

    move-result-object v27

    const/4 v9, 0x4

    new-array v9, v9, [Lkotlin/Pair;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v10, v9, v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->getAid()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lkotlin/Pair;

    const-string v2, "group_id"

    invoke-direct {v4, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v4, v9, v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLIIJLIL()Ljava/util/Map;

    move-result-object v2

    const-string v10, "push_id"

    if-eqz v2, :cond_36

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_37

    :cond_36
    move-object/from16 v2, v18

    :cond_37
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v4, v9, v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLIIJLIL()Ljava/util/Map;

    move-result-object v2

    const-string v10, "is_cover"

    if-eqz v2, :cond_38

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_39

    :cond_38
    move-object/from16 v2, v18

    :cond_39
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v4, v9, v2

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    const/16 v29, 0x240

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    invoke-static/range {v19 .. v29}, LX/0Br1;->LJJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLZI(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3a

    new-instance v2, Lux6/AbS665S0100000_32_I1;

    const/16 v1, 0x1b

    invoke-direct {v2, v0, v1}, Lux6/AbS665S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v4

    sget-object v5, LX/1AJH;->LL:LX/1AJH;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v2, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v1, 0x65

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;I)V

    const/4 v8, 0x4

    move-object v3, v0

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->VC()Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;->getChatFragmentId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    const/4 v2, 0x1

    :goto_18
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v1

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJJ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v4

    sget-object v5, LX/1AJO;->LL:LX/1AJO;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v2, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v1, 0x66

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;I)V

    move-object v3, v0

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v4

    sget-object v5, LX/1AJP;->LL:LX/1AJP;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v2, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v1, 0x67

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;I)V

    move-object v3, v0

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_3b
    sget-object v2, LX/1AIm;->LIZ:LX/1AIn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1AIn;->LIZIZ:J

    const/4 v2, 0x0

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3c
    const/4 v2, 0x0

    goto :goto_18

    :cond_3d
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_3e
    if-nez v12, :cond_2d

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v6}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_17

    :cond_3f
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_19

    :cond_40
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLZ()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Template;->getParams()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;

    move-result-object v6

    if-eqz v6, :cond_41

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->backgroundLight:Ljava/lang/String;

    if-nez v12, :cond_42

    goto/16 :goto_15

    :cond_41
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJIJIL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_42
    :goto_19
    if-nez v12, :cond_2c

    move-object/from16 v6, v18

    goto/16 :goto_16

    :cond_43
    const/16 v6, 0x1f9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v6, v11, :cond_44

    move-object v10, v12

    :cond_44
    iput-object v10, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLIIII:Landroid/view/ViewGroup;

    const/4 v10, -0x1

    if-eqz v8, :cond_45

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v10, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v8}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_45
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLIIIIL:Landroid/view/ViewGroup;

    if-eqz v8, :cond_46

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v10, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v8}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_46
    new-instance v6, Lkotlin/jvm/internal/AwS7S2400000_32_I1;

    const/16 v26, 0x2

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v7

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v26}, Lkotlin/jvm/internal/AwS7S2400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;LX/03KJ;Ljava/lang/String;LX/03KJ;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v0, v6}, LX/04o0;->LIZIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :cond_47
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLLZ()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v9, v10, v10, v6}, LX/10d1;->LJI(Landroid/widget/ImageView;IIZ)V

    goto/16 :goto_13

    :cond_48
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_49
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_12

    :cond_4a
    const/16 v6, 0x1a

    goto/16 :goto_10

    :cond_4b
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v6, 0x7f1182fd

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_e

    :cond_4c
    sget-object v6, LX/10d7;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x21

    invoke-virtual {v10, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_f
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 18

    move/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v15, v5

    const/4 v9, 0x1

    aput-object v3, v15, v9

    const/4 v8, 0x2

    aput-object v2, v15, v8

    new-instance v7, LX/03OU;

    new-instance v6, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0SeIG7CUfRSNWhLA3XSYnl/U6Vm6W/GXuAY4ybyx1pKTqKXSXWabL9IfFzWZpGjsuCIPM8aSdSaJDNkDWIc6bVxoxUbncsYYgtj0wMx+im8GwUt8Icp0QPfY"

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(I[Ljava/lang/String;[I)V"

    invoke-direct {v7, v5, v0, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x2b2b

    const-string v12, "com/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity"

    const-string v13, "onRequestPermissionsResult"

    const-string v16, "void"

    move-object/from16 v14, p0

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v0, v0, v5

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v1, v9

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, [Ljava/lang/String;

    :cond_2
    aget-object v0, v1, v8

    if-eqz v0, :cond_3

    move-object v2, v0

    check-cast v2, [I

    :cond_3
    invoke-super {v14, v4, v3, v2}, LX/02LM;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const-string v5, "com.ss.android.ugc.aweme.tako.multipletemplate.TakoTemplateActivity"

    const-string v4, "onResume"

    const/4 v6, 0x1

    invoke-static {v5, v4, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v0

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    const v0, 0x7f0602e8

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    const v0, 0x7f0603eb

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    invoke-static {}, LX/0cmd;->LIZLLL()Z

    move-result v1

    invoke-static {}, LX/0cmd;->LJ()Z

    move-result v0

    if-eqz v1, :cond_3

    sget-object v3, LX/1AIS;->FULL_GRANTED:LX/1AIS;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1AIp;

    iget-object v2, v0, LX/1AIp;->LLJJLIIIJLLLLLLLZ:LX/1AIS;

    sget-object v0, LX/1AIS;->DENIED:LX/1AIS;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    if-eq v3, v0, :cond_2

    :goto_1
    if-eq v3, v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Qa3(LX/1AIS;)V

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->La3(Landroid/content/Context;)V

    :cond_1
    invoke-static {v5, v4, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    sget-object v3, LX/1AIS;->PARTIAL_GRANTED:LX/1AIS;

    goto :goto_0

    :cond_4
    sget-object v3, LX/1AIS;->DENIED:LX/1AIS;

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.tako.multipletemplate.TakoTemplateActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.tako.multipletemplate.TakoTemplateActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
