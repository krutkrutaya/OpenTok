.class public final LX/0d8D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0U7F;


# direct methods
.method public constructor <init>(LX/02LM;LX/0U7F;)V
    .locals 0

    iput-object p1, p0, LX/0d8D;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0d8D;->LLJJIJI:LX/0U7F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    sget-object v0, LX/1Gg6;->ADD:LX/1Gg6;

    const-string v6, "personal_homepage"

    const-string v3, "profile_banner"

    invoke-static {v6, v3, v0}, LX/0d8E;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1Gg6;)V

    const-class v7, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0d8D;->LL:Landroid/content/Context;

    const/4 v0, 0x7

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v1, "presentation"

    const-string v0, "page"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v7, v5, v0

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_embedded_in_sheet"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v7, Lkotlin/Pair;

    const-string v1, "inner_circle_flow"

    const-string v0, "OPEN_ALBUM"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v7, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page_scene"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {v5}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJI(Landroid/content/Context;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0d8D;->LLJJIJI:LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method
