.class public final LX/1Bbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/1Bbj;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1Bbj;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/1Bbj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1Bbj;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1Bbj;->LLJJJ:LX/02LM;

    iput-object p1, p0, LX/1Bbj;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 v4, 0x1

    if-eqz p2, :cond_5

    if-eq p2, v4, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const-string v5, "undefined"

    :goto_0
    sget-object v0, LX/1BbD;->LIZ:LX/1BbD;

    iget-object v3, p0, LX/1Bbj;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1Bbj;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1Bbj;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0, v3}, LX/1BbD;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    sget-object v0, LX/0TDd;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v3, p0, LX/1Bbj;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1Bbj;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TDd;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1Bbj;->LLJJJ:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1106d1

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/ICommentTopBarAbilityService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/services/ICommentTopBarAbilityService;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Bbj;->LLJJJIL:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0BZp;->SEARCH:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v1

    iget-object v0, p0, LX/1Bbj;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/comment/services/ICommentTopBarAbilityService;->LIZIZ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v5, "others"

    goto :goto_0

    :cond_3
    const-string v5, "Inappropriate content"

    goto :goto_0

    :cond_4
    const-string v5, "Unrelated content"

    goto :goto_0

    :cond_5
    const-string v5, "Not interested"

    goto :goto_0
.end method
