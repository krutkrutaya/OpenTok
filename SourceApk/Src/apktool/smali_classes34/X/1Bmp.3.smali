.class public final LX/1Bmp;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/0DY5;

.field public final synthetic LLJJJIL:LX/0DzJ;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0DY5;LX/0DzJ;ILX/1Bjq;)V
    .locals 0

    iput-object p1, p0, LX/1Bmp;->LLJJIJIL:Landroid/view/View;

    iput-object p2, p0, LX/1Bmp;->LLJJJ:LX/0DY5;

    iput-object p3, p0, LX/1Bmp;->LLJJJIL:LX/0DzJ;

    iput p4, p0, LX/1Bmp;->LLJJJJ:I

    iput-object p5, p0, LX/1Bmp;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/09Us;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    new-instance v5, LX/05XK;

    iget-object v0, p0, LX/1Bmp;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v5, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/feedback/EcommerceSearchMiddleFeedback;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/feedback/EcommerceSearchMiddleFeedback$FeedbackModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/feedback/EcommerceSearchMiddleFeedback$FeedbackModel;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/feedback/EcommerceSearchMiddleFeedback;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v5, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0DY5;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0DY5;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/1Bmp;->LLJJJ:LX/0DY5;

    iget-object v4, p0, LX/1Bmp;->LLJJJIL:LX/0DzJ;

    iget v3, p0, LX/1Bmp;->LLJJJJ:I

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS31S1101000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS31S1101000_32_I1;-><init>(LX/0DzJ;ILjava/lang/String;I)V

    const-string v0, "mall_search_text_submit"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/05XK;->LJIILIIL()V

    iget-object v1, p0, LX/1Bmp;->LLJJJ:LX/0DY5;

    iget-object v3, p0, LX/1Bmp;->LLJJJIL:LX/0DzJ;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(LX/0DzJ;Ljava/lang/String;I)V

    const-string v0, "mall_search_feedback_toast_show"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, LX/1Bmp;->LLJJJIL:LX/0DzJ;

    :try_start_0
    const-string v1, "wordContent"

    invoke-interface {v2}, LX/0DzJ;->getWordContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "wordGroupId"

    invoke-interface {v2}, LX/0DzJ;->getWordGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ecSearchMiddleFeedbackEvent"

    invoke-interface {v4, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bmp;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
