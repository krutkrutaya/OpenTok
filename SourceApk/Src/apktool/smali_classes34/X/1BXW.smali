.class public final LX/1BXW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# instance fields
.field public final synthetic LL:LX/0P2B;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;


# direct methods
.method public constructor <init>(LX/0P2B;Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;)V
    .locals 0

    iput-object p1, p0, LX/1BXW;->LL:LX/0P2B;

    iput-object p2, p0, LX/1BXW;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 5

    if-eqz p1, :cond_0

    const-string v1, "isSuccess"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1BXW;->LL:LX/0P2B;

    iget-object v3, v4, LX/0P2B;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, LY/ARunnableS61S0200000_32_I1;

    iget-object v1, p0, LX/1BXW;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    const/16 v0, 0x58

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
