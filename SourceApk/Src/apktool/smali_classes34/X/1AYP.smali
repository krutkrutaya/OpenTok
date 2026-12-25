.class public final LX/1AYP;
.super LX/0BJd;
.source "SourceFile"

# interfaces
.implements LX/0BKQ;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:LX/1AYO;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Z

.field public final LLJJJIL:LX/10iZ;

.field public final LLJJJJ:LX/09D0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AYO;Ljava/lang/String;ZLX/10iZ;LX/09D0;)V
    .locals 0

    invoke-direct {p0}, LX/0BJd;-><init>()V

    iput-object p1, p0, LX/1AYP;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1AYP;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1AYP;->LLJJIJIIJIL:LX/1AYO;

    iput-object p4, p0, LX/1AYP;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1AYP;->LLJJJ:Z

    iput-object p6, p0, LX/1AYP;->LLJJJIL:LX/10iZ;

    iput-object p7, p0, LX/1AYP;->LLJJJJ:LX/09D0;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1AYP;->LLJJJIL:LX/10iZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/10iZ;->LIZ:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1AYP;->LLJJJIL:LX/10iZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/10iZ;->LIZ:Z

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v5, p0, LX/1AYP;->LLJJJJ:LX/09D0;

    if-eqz v5, :cond_0

    const-class v6, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1AYP;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1AYP;->LLJJIJIIJIL:LX/1AYO;

    iget-object v1, p0, LX/1AYP;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1AYP;->LLJJJ:Z

    invoke-virtual {v5, v3, v2, v1, v0}, LX/09D0;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AYO;Ljava/lang/String;Z)LX/1AYN;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIL(LX/1AYN;)V

    :cond_0
    sget-object v1, LX/0DhX;->LIZIZ:LX/0DhX;

    iget-object v2, p0, LX/1AYP;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/1AYP;->LLJJIJIIJIL:LX/1AYO;

    iget-object v3, v0, LX/1AYO;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1AYP;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/1AYP;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/1AYO;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/1AYO;->LJ:Ljava/lang/String;

    iget-boolean v8, p0, LX/1AYP;->LLJJJ:Z

    iget-object v0, p0, LX/1AYP;->LLJJJJ:LX/09D0;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09D0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1AYP;->LLJJJJ:LX/09D0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09D0;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_1
    invoke-virtual/range {v1 .. v10}, LX/0DhX;->LJIILJJIL(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v9, v10

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
