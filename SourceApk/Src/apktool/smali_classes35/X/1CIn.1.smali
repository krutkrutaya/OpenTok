.class public final LX/1CIn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Lkr;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Lkr;ZLjava/lang/String;ILX/02LM;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/1CIn;->LL:LX/0Lkr;

    iput-boolean p2, p0, LX/1CIn;->LLJJIJI:Z

    iput-object p3, p0, LX/1CIn;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1CIn;->LLJJIJIL:I

    iput-object p5, p0, LX/1CIn;->LLJJJ:LX/02LM;

    iput-object p6, p0, LX/1CIn;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1CIn;->LLJJJJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/1CIn;->LL:LX/0Lkr;

    if-eqz v0, :cond_0

    const-string v2, "toast"

    const-string v3, "fail_publish_retry_button"

    iget-boolean v6, p0, LX/1CIn;->LLJJIJI:Z

    iget-object v4, p0, LX/1CIn;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/1CIn;->LLJJIJIL:I

    const-string v5, "bottom_toast"

    invoke-interface/range {v0 .. v6}, LX/0Lkr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZ()V

    :cond_1
    const-class v3, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1CIn;->LLJJJ:LX/02LM;

    iget-object v2, p0, LX/1CIn;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v3, "toast"

    const-string v4, "fail_publish_retry_button"

    iget-boolean v5, p0, LX/1CIn;->LLJJIJI:Z

    iget-object v6, p0, LX/1CIn;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1CIn;->LLJJJJ:Ljava/util/List;

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
