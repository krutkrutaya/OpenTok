.class public final Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;
.super LX/038E;
.source "SourceFile"

# interfaces
.implements LX/038G;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjHELIOSEtIiB9PSxiHS44JwYkKDsSKzElPyYnMQ=="


# instance fields
.field public final LL:Z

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

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLIILIL:Z

.field public LLLIL:LX/10s5;

.field public LLLILZ:Z

.field public final LLLILZJ:LX/19zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/038E;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LL:Z

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19yp;

    invoke-direct {v2}, LX/19yp;-><init>()V

    const-string/jumbo v1, "tako_enter_param"

    const-class v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJIJI:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19yx;

    invoke-direct {v2}, LX/19yx;-><init>()V

    const-string/jumbo v1, "sug_source"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJIJIIJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19z0;

    invoke-direct {v2}, LX/19z0;-><init>()V

    const-string v1, "enter_from"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJIJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19z2;

    invoke-direct {v2}, LX/19z2;-><init>()V

    const-string v1, "enter_method"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJJ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19z3;

    invoke-direct {v2}, LX/19z3;-><init>()V

    const-string/jumbo v1, "token_type"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19zF;

    invoke-direct {v2}, LX/19zF;-><init>()V

    const-string v1, "search_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJJJ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19zG;

    invoke-direct {v2}, LX/19zG;-><init>()V

    const-string v1, "search_keyword"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJJJJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19yw;

    invoke-direct {v2}, LX/19yw;-><init>()V

    const-string/jumbo v1, "sug_query"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJJJLIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19z7;

    invoke-direct {v2}, LX/19z7;-><init>()V

    const-string v1, "message_content"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19z8;

    invoke-direct {v2}, LX/19z8;-><init>()V

    const-string/jumbo v1, "web_doc_list"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19zE;

    invoke-direct {v2}, LX/19zE;-><init>()V

    const-string v1, "search_general_card_type"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19yt;

    invoke-direct {v2}, LX/19yt;-><init>()V

    const-string v1, "card_type"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJLIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19yq;

    invoke-direct {v2}, LX/19yq;-><init>()V

    const-string v1, "send_msg_type"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJLILLLLZIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19zC;

    invoke-direct {v2}, LX/19zC;-><init>()V

    const-string v1, "query"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJLL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19ys;

    invoke-direct {v2}, LX/19ys;-><init>()V

    const-string v1, "channel"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJLLIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19zB;

    invoke-direct {v2}, LX/19zB;-><init>()V

    const-string v1, "msg_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJLLL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19zA;

    invoke-direct {v2}, LX/19zA;-><init>()V

    const-string v1, "push_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJZ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19yz;

    invoke-direct {v2}, LX/19yz;-><init>()V

    const-string v1, "chat_mob_params"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJZIJLIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19z4;

    invoke-direct {v2}, LX/19z4;-><init>()V

    const-string/jumbo v1, "type"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19z5;

    invoke-direct {v2}, LX/19z5;-><init>()V

    const-string v1, "interaction_type"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLF:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19yv;

    invoke-direct {v2}, LX/19yv;-><init>()V

    const-string/jumbo v1, "sug_list"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLFF:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19yr;

    invoke-direct {v2}, LX/19yr;-><init>()V

    const-string v1, "enter_start_time"

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLFFI:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19zD;

    invoke-direct {v2}, LX/19zD;-><init>()V

    const-string v1, "sar_info"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLFZ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19z9;

    invoke-direct {v2}, LX/19z9;-><init>()V

    const-string v1, "process_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLI:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19z6;

    invoke-direct {v2}, LX/19z6;-><init>()V

    const-string v1, "landing_page"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLII:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19z1;

    invoke-direct {v2}, LX/19z1;-><init>()V

    const-string/jumbo v1, "template_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIIII:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19yy;

    invoke-direct {v2}, LX/19yy;-><init>()V

    const-string/jumbo v1, "tab_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIIIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v2, LX/19yu;

    invoke-direct {v2}, LX/19yu;-><init>()V

    const-string/jumbo v1, "tako_sub_conversation_info"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIIIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIIL:Ljava/util/List;

    new-instance v0, LX/19zH;

    invoke-direct {v0, p0}, LX/19zH;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLILZJ:LX/19zH;

    return-void
.end method

.method public static LLLLZ(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;Landroid/content/Intent;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v11, p0

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v11, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v11}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCAyTs/ZYzWEMCj5hUpFyXcoATDj2DVWlPUDtgUCgjkNNFNukqyw50mz2hNeIkHxi5SCKN8BT6jNmByDi4HUuNLNVGc51q7GPPcP39b6xmKQHNBVX0TCtpG/f7lZQmViDFTYZ1JCNfIeHGIvCaYAt7SxTfqcFY9Y/GY8Jb9fKw56Eo3d9gRh2o3Vgdc4YlBba3SIPj6Z1sboV6QYJNQ/eFcsvly5Z+e+y39oZdx726d8g+UzrivrV45W0MXqvbeHFEV/MCCn2mfHbsEAznCgZzol0IEWMStnR/NkIqZ3BRiraw+Q/o="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v3, v10, v13

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2b5a

    const-string v16, "com/ss/android/ugc/aweme/tako/ui/TakoChatActivity"

    const-string/jumbo v17, "startActivity"

    const-string/jumbo p0, "void"

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 p1, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "com/ss/android/ugc/aweme/tako/ui/TakoChatActivity"

    const-string/jumbo v8, "startActivity"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v13

    if-eqz v0, :cond_1

    move-object v11, v0

    check-cast v11, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v11, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v9, 0x0

    const-string v7, "com/ss/android/ugc/aweme/tako/ui/TakoChatActivity"

    const-string/jumbo v8, "startActivity"

    move-object v5, v5

    move v6, v6

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v2

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method


# virtual methods
.method public final LLLLZIL()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    invoke-static {v0}, LX/19pn;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTranslucent(Z)Z

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    return-void

    :cond_2
    invoke-static {p0}, LX/1OrR;->LIZ(Landroid/app/Activity;)V

    goto :goto_0
.end method

.method public final LLLLZLL(JZZ)V
    .locals 13

    move/from16 v6, p3

    move-wide v7, p1

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v7

    :goto_0
    const/4 v2, 0x0

    move-object v5, p0

    if-nez v6, :cond_0

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZjD;

    invoke-direct {v1, v5, v2}, LX/0ZjD;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    move/from16 v12, p4

    if-eqz v0, :cond_1

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setEnterWithoutConversationId(Z)V

    :cond_1
    sget-object v1, LX/19wS;->LIZ:LX/19wS;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19wS;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    move-result-object v9

    if-nez v9, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->m:LX/19wa;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19wa;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    move-result-object v9

    :cond_2
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIIL:Ljava/util/List;

    new-instance v0, LX/0QZO;

    invoke-direct {v0, v9}, LX/0QZO;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0, v9, v2}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    new-instance v4, LX/0ZjG;

    invoke-direct/range {v4 .. v12}, LX/0ZjG;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;ZJLcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;JZ)V

    iput-object v4, v9, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLZLL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_3
    const-wide/16 v10, 0x0

    goto :goto_0
.end method

.method public final LLLLZLLIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;)V
    .locals 17

    invoke-static {}, LX/19wy;->LIZ()Z

    move-result v6

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    invoke-static {v0}, LX/0ZjC;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v9

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    if-eqz v6, :cond_1

    new-instance v2, LX/10s5;

    const v0, 0x7f0a8346

    invoke-virtual {v4, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/10s5;-><init>(Landroid/view/View;Z)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIL:LX/10s5;

    invoke-virtual {v2}, LX/10s5;->LIZIZ()V

    const/4 v2, 0x1

    iput-boolean v2, v10, LX/05Kr;->element:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIL:LX/10s5;

    if-eqz v0, :cond_0

    new-instance v11, LX/0ZjI;

    move-wide v13, v7

    move-object v15, v4

    move/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0ZjI;-><init>(LX/03KJ;JLcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;Z)V

    iget-object v1, v0, LX/10s5;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1AF3;

    invoke-direct {v0, v11}, LX/1AF3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-static {v4}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    new-instance v0, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v0, v4, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_1
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0ZkT;

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-direct/range {v3 .. v11}, LX/0ZkT;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;ZJZLX/05Kr;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final LLLZ()V
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    invoke-static {v0}, LX/19vB;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/10rg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/third/ThirdPartyBotFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/otherpage/third/ThirdPartyBotFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/third/ThirdPartyBotFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "tako_enter_param"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIIL:Ljava/util/List;

    new-instance v0, LX/0QZN;

    invoke-direct {v0, v2}, LX/0QZN;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/third/ThirdPartyBotFragment;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0, v2, v9}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v0

    if-ne v0, v3, :cond_4

    new-instance v1, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113ed4

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v9, v0}, LX/0Br1;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->finish()V

    :goto_2
    sput-boolean v3, LX/10yQ;->LIZJ:Z

    return-void

    :cond_3
    move-object v1, v9

    goto :goto_1

    :cond_4
    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    :cond_5
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIILIL:Z

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v7, LX/0DxK;->LJJIJ:LX/0Dxl;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_8

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v7, v4, v5, v0}, LX/0Dxl;->LJII(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    invoke-static {v0}, LX/0ZjC;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, v1, v2, v6, v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLLZLL(JZZ)V

    goto :goto_2

    :cond_6
    move-object v0, v9

    goto :goto_6

    :cond_7
    move-object v4, v9

    goto :goto_5

    :cond_8
    move-object v5, v9

    goto :goto_4

    :cond_9
    move-object v0, v9

    goto :goto_3

    :cond_a
    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->isFromComment()Z

    move-result v0

    if-ne v0, v3, :cond_c

    const/4 v12, 0x1

    :goto_7
    move-object v10, v8

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLLZLLIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;)V

    goto/16 :goto_2

    :cond_c
    const/4 v12, 0x0

    goto :goto_7

    :cond_d
    sget-object v7, LX/19w5;->LIZ:LX/19w5;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_11

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    :goto_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v5}, LX/19w5;->LJI(IJ)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    move-result-object v7

    if-eqz v7, :cond_13

    sget-object v8, LX/0DxK;->LJJIJ:LX/0Dxl;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_f

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_e
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->subConversationId:Ljava/lang/String;

    invoke-virtual {v8, v9, v4, v0}, LX/0Dxl;->LJII(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    invoke-static {v0}, LX/0ZjC;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0, v1, v2, v6, v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLLZLL(JZZ)V

    goto/16 :goto_2

    :cond_f
    move-object v4, v9

    goto :goto_a

    :cond_10
    const/4 v0, 0x1

    goto :goto_9

    :cond_11
    const-wide/16 v4, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLLZLLIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;)V

    goto/16 :goto_2

    :cond_13
    sget-object v7, LX/0DxK;->LJJIJ:LX/0Dxl;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_16

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-virtual {v7, v0, v4, v9}, LX/0Dxl;->LJII(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLZIIL()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    invoke-static {v0}, LX/0ZjC;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0, v1, v2, v6, v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLLZLL(JZZ)V

    goto/16 :goto_2

    :cond_15
    move-object v0, v9

    goto :goto_c

    :cond_16
    move-object v4, v9

    goto :goto_b

    :cond_17
    invoke-virtual {p0, v9}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLLZLLIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;)V

    goto/16 :goto_2

    :cond_18
    sget-object v7, LX/0DxK;->LJJIJ:LX/0Dxl;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_1a

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_19

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-virtual {v7, v0, v4, v9}, LX/0Dxl;->LJII(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    invoke-static {v0}, LX/0ZjC;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p0, v1, v2, v6, v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLLZLL(JZZ)V

    goto/16 :goto_2

    :cond_19
    move-object v0, v9

    goto :goto_e

    :cond_1a
    move-object v4, v9

    goto :goto_d

    :cond_1b
    invoke-virtual {p0, v9}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLLZLLIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;)V

    goto/16 :goto_2
.end method

.method public final LLLZI()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    const-string v0, "general_search_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v0}, LX/0CKR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->top1ComponentTargetTopPx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LLLZIIL()Z
    .locals 6

    sget-object v0, LX/19xx;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoWaitNewMsgWhileLoadingExperimentConfig;

    sget-boolean v0, LX/19xx;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->interactGuideData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->lastMessageInfo:Lcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;->unread:Z

    if-eqz v0, :cond_4

    sget-object v5, LX/0DxK;->LJJIJ:LX/0Dxl;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v1, v2, v0}, LX/0Dxl;->LJI(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Lm2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm2;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;->msgId:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    return v1
.end method

.method public final LLLZIL(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/1A3a;->LIZ()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v3, v0, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v4, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    const-string v7, "popup"

    move-object v8, p1

    invoke-static/range {v1 .. v8}, LX/0Br1;->LJLILLLLZI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final finish()V
    .locals 5

    invoke-super {p0}, LX/038E;->finish()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLILZ:Z

    const/4 v4, 0x1

    const/16 v3, 0x22

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_0

    invoke-static {p0, v4, v2, v2}, LX/00fM;->Qe(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;III)V

    return-void

    :cond_0
    invoke-static {p0, v2, v2}, LX/00fM;->df(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "notification_page_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    invoke-static {v0}, LX/19qy;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f02022f

    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_6

    invoke-static {p0, v4, v2, v1}, LX/00fM;->Qe(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;III)V

    :cond_4
    return-void

    :cond_5
    const v1, 0x7f020232

    goto :goto_0

    :cond_6
    invoke-static {p0, v2, v1}, LX/00fM;->df(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;II)V

    return-void

    :cond_7
    invoke-static {p0, v2, v2}, LX/04eJ;->LIZ(Landroid/app/Activity;ZI)V

    return-void
.end method

.method public final gM()Z
    .locals 2

    invoke-virtual {p0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    return v0
.end method

.method public final getEnableSAF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LL:Z

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 2

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p0, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getRootFragmentClz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    return-object v0
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0fZT;->LIZ(LX/038F;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isDelegateFragmentManager()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final migrateDarkModeImplToFragment()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final migrateImmersiveBarImplToFragment()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/038E;->onActivityResult(IILandroid/content/Intent;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LL:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/038E;->onBackPressed()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19vB;->LIZJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/19vU;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    invoke-static {p0}, LX/1A3R;->LIZLLL(LX/02LM;)LX/04J8;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLILZJ:LX/19zH;

    invoke-static {p0, v1, v0}, LX/0B91;->LIZLLL(LX/02LM;LX/04J8;LX/1AMP;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    return-void

    :cond_4
    sget-object v0, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_6
    invoke-super {p0}, LX/038E;->onBackPressed()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_7
    invoke-super {p0}, LX/038E;->onBackPressed()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 28

    const-string v4, "com.ss.android.ugc.aweme.tako.ui.TakoChatActivity"

    const-string v3, "onCreate"

    const/4 v1, 0x1

    invoke-static {v4, v3, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, p1

    if-eqz v5, :cond_0

    const-string v0, "android:support:fragments"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->chatContainerData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->forcePortrait:Z

    if-ne v0, v1, :cond_1

    invoke-virtual {v6, v1}, LX/01YK;->setRequestedOrientation(I)V

    :cond_1
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LL:Z

    if-eqz v0, :cond_2

    invoke-super {v6, v5}, LX/038E;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLLZIL()V

    new-instance v0, LX/0Qcw;

    invoke-direct {v0, v6}, LX/0Qcw;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v3, v14}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-static {v2, v6}, LX/1AQl;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19vB;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {}, LX/10rg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v0, 0x7f1203a1

    invoke-virtual {v7, v0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_3
    invoke-super {v6, v5}, LX/038E;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d202d

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLLZIL()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setSugSource(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setEnterFrom(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setEnterMethod(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v8, "notification_page_tikbot"

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "click_tikbot_cell"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0Bxd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setProcessId(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setAutoSendMsgContent(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/4 v10, -0x1

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setAutoSendMsgType(Ljava/lang/Integer;)V

    :cond_9
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Adm;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setPushMsgChannel(I)V

    :cond_a
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setPushMsgId(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getBehaviorCollectDataAndInit()Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    move-result-object v11

    if-eqz v11, :cond_c

    new-array v7, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v9, "push_id"

    invoke-direct {v0, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v14

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->setChatMobParams(Ljava/util/Map;)V

    new-array v7, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v14

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->setSendMessageMobParams(Ljava/util/Map;)V

    :cond_c
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/1A43;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->addChatMobParams(Ljava/util/Map;)V

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->addSendMessageMobParams(Ljava/util/Map;)V

    :cond_d
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setTokenType(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setEnterSearchId(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setSearchKeyword(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setAutoSendMsgContent(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setCarriedSendAnswerContent(Ljava/lang/String;)V

    :cond_12
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setSearchGeneralCardType(Ljava/lang/String;)V

    :cond_13
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Adm;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eq v7, v10, :cond_14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setSearchCardType(Ljava/lang/Integer;)V

    :cond_14
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v0, 0x2b

    if-ne v7, v0, :cond_15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-1"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setCarriedRepeatKey(Ljava/lang/String;)V

    :cond_15
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_16

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setType(Ljava/lang/String;)V

    :cond_16
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setInteractionType(Ljava/lang/String;)V

    :cond_17
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_18

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v10

    if-eqz v10, :cond_18

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v7

    new-instance v0, LX/0dHw;

    invoke-direct {v0}, LX/0dHw;-><init>()V

    invoke-virtual {v0}, LX/0NEo;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v7, v11, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Lcom/google/gson/o; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array v9, v1, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v0, "sug_list"

    invoke-direct {v7, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v9, v14

    invoke-static {v9}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    const-string/jumbo v0, "tako sug_list parse error"

    invoke-static {v0, v7}, LX/03yQ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    move-object v0, v2

    :goto_0
    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setCarriedSugList(Ljava/util/List;)V

    :cond_18
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1c

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_1
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v7

    new-instance v0, LX/0dI6;

    invoke-direct {v0}, LX/0dI6;-><init>()V

    invoke-virtual {v0}, LX/0NEo;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v13

    if-eqz v13, :cond_1b

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v10, 0x1

    if-ltz v10, :cond_19

    check-cast v9, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceLinkItemBridge;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;

    invoke-direct {v0, v7, v14, v9, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;-><init>(IILcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceLinkItemBridge;Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceVideoItemBridge;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v7

    goto :goto_1

    :cond_19
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_1a
    invoke-virtual {v13, v12}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setCarriedReferenceList(Ljava/util/List;)V

    :cond_1b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v7

    if-eqz v7, :cond_1c

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setSearchCardType(Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1c
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setEnterStartTime(Ljava/lang/Long;)V

    :cond_1d
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setFromSchema(Z)V

    :cond_1e
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1f

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setSarInfo(Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v9

    if-eqz v9, :cond_20

    const/4 v11, 0x0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    :goto_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    :goto_3
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;

    invoke-direct {v0, v10, v7, v2}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    const/16 v18, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v18

    move/from16 v22, v18

    move-object/from16 v23, v0

    move/from16 v24, v18

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-direct/range {v10 .. v27}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/EnterAwemeData;Ljava/lang/String;Ljava/util/List;LX/1A4t;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;ZZLcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;ZLcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;Ljava/util/Map;)V

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->addInteractGuideData(Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;)V

    :cond_20
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v7

    if-eqz v7, :cond_23

    goto :goto_4

    :cond_21
    const/4 v2, 0x0

    goto :goto_3

    :cond_22
    move-object v7, v2

    goto :goto_2

    :goto_4
    :try_start_2
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    invoke-virtual {v2, v9, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setSubConversationData(Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;)V

    :cond_23
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v0, :cond_25

    :cond_24
    const-string v0, ""

    :cond_25
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLZI()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v6, v1, v1}, LX/04eJ;->LIZ(Landroid/app/Activity;ZI)V

    :goto_6
    const-string/jumbo v1, "tako"

    const-string v0, "enter"

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0qmv;->LIZIZ()V

    if-eqz v5, :cond_26

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setProcessId(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLZ()V

    sget-boolean v0, LX/0JST;->LIZ:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v2, LX/0Zj7;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0Zj7;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_27
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    invoke-static {v0}, LX/19qy;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/1AGf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v6}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v2, 0x7f02022d

    :goto_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_29

    const/4 v0, 0x0

    invoke-static {v6, v0, v2, v0}, LX/00fM;->Qe(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;III)V

    goto :goto_6

    :cond_28
    const v2, 0x7f02022e

    goto :goto_7

    :cond_29
    const/4 v0, 0x0

    invoke-static {v6, v2, v0}, LX/00fM;->df(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;II)V

    goto :goto_6

    :cond_2a
    invoke-static {v6, v1, v1}, LX/04eJ;->LIZ(Landroid/app/Activity;ZI)V

    goto :goto_6

    :cond_2b
    new-instance v0, LX/1AL2;

    invoke-direct {v0}, LX/1AL2;-><init>()V

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, LX/038E;->onDestroy()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLIILIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0qmv;->LIZ()V

    :cond_1
    const-string/jumbo v0, "tako"

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->removeTag(Ljava/lang/String;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    const-string v1, "extra_desktop_shortcut_restore"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/038E;->onNewIntent(Landroid/content/Intent;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLZ()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.tako.ui.TakoChatActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/038E;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/038E;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android:support:fragments"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.tako.ui.TakoChatActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/038E;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/038E;->onStop()V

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

    const-string v0, "com.ss.android.ugc.aweme.tako.ui.TakoChatActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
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

.method public final vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    return-object v0
.end method

.method public final z2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
