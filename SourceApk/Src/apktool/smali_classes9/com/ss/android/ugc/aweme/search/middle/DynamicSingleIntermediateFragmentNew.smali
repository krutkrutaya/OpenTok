.class public final Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;
.super Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;
.source "SourceFile"

# interfaces
.implements LX/0GWH;
.implements LX/0GWN;
.implements LX/043d;
.implements LX/034P;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGshICs3JCHELIOSBiDTY9KSglKhw6JiIgLAY9PCA+JCo3ISQ4LAkhKSIhLCEnBiA7"


# instance fields
.field public LLLILZLLLI:LX/0GUN;

.field public LLLIZZ:Z

.field public LLLJ:LX/07eU;

.field public LLLJIL:Lcom/lynx/tasm/TemplateData;

.field public final LLLJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLL:LX/02zH;

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

.field public final LLLLIILL:LX/02zH;

.field public final LLLLIILLL:LX/0R7R;

.field public final LLLLIL:Lcom/google/gson/Gson;

.field public final LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLLJ:LX/0P4D;

.field public final LLLLJI:LX/0R7V;

.field public LLLLL:I

.field public LLLLLIL:Z

.field public final LLLLLILLIL:LX/02zH;

.field public final LLLLLJIL:Ljava/lang/String;

.field public LLLLLJLJLL:Z

.field public final LLLLLL:Ljava/util/concurrent/CountDownLatch;

.field public LLLLLLIL:LX/06kK;

.field public final LLLLLLJ:LX/02zH;

.field public LLLLLLL:Z

.field public LLLLLLLLL:LX/1BXO;

.field public LLLLLLLLLL:Ljava/lang/String;

.field public LLLLLLLZIL:Ljava/lang/String;

.field public LLLLLLZ:Ljava/lang/String;

.field public LLLLLLZZ:Ljava/lang/String;

.field public LLLLLZ:Ljava/lang/String;

.field public LLLLLZIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0ykc;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLZL:Z

.field public LLLLZ:Z

.field public LLLLZI:Z

.field public LLLLZIL:Z

.field public LLLLZLL:Z

.field public LLLLZLLIL:Z

.field public LLLLZLLLI:Z

.field public final LLLZ:LX/02zH;

.field public LLLZI:Ljava/lang/String;

.field public LLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLZIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLZL:Z

.field public LLLZLL:Ljava/lang/String;

.field public LLLZLZ:LX/1BNS;

.field public final LLLZZ:LX/0GWq;

.field public final LLLZZIL:LX/0GWi;

.field public LLZ:Ljava/lang/Boolean;

.field public LLZIL:Z

.field public LLZILL:Z

.field public LLZL:Z

.field public LLZLI:Z

.field public LLZLL:LX/1BLy;

.field public final LLZLLIL:LX/0uHZ;

.field public final LLZLLLL:LX/0O9Q;

.field public final LLZZ:LX/1BM0;

.field public LLZZJLIL:Z

.field public LLZZLLIL:LX/1BLb;

.field public final LLZZZIL:LX/0R7Y;

.field public final LLZZZZ:LX/0R7Z;

.field public final a:LX/0R7a;

.field public final b:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLJL:Ljava/util/ArrayList;

    new-instance v0, LX/1BG3;

    invoke-direct {v0, p0}, LX/1BG3;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLL:LX/02zH;

    new-instance v0, LX/0R7Q;

    invoke-direct {v0, p0}, LX/0R7Q;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILL:LX/02zH;

    new-instance v1, LX/0R7R;

    new-instance v0, LX/0R7T;

    invoke-direct {v0, p0}, LX/0R7T;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-direct {v1, v0}, LX/0R7R;-><init>(LX/0R7S;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIL:Lcom/google/gson/Gson;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0R7V;

    new-instance v0, LX/0R7X;

    invoke-direct {v0, p0}, LX/0R7X;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-direct {v1, v2, v0}, LX/0R7V;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/0R7W;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJI:LX/0R7V;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLL:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLIL:Z

    new-instance v0, LX/0GWj;

    invoke-direct {v0, p0}, LX/0GWj;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLILLIL:LX/02zH;

    invoke-static {}, LX/0ESG;->LJIIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLL:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, LX/0GWm;

    invoke-direct {v0}, LX/0GWm;-><init>()V

    invoke-static {v0}, LX/0BpF;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLJ:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLLLLL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLLZIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLZ:Ljava/lang/String;

    new-instance v0, LX/0GWk;

    invoke-direct {v0, p0}, LX/0GWk;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZ:LX/02zH;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZL:Z

    new-instance v0, LX/0GWq;

    invoke-direct {v0, p0}, LX/0GWq;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZZ:LX/0GWq;

    new-instance v0, LX/0GWi;

    invoke-direct {v0, p0}, LX/0GWi;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZZIL:LX/0GWi;

    new-instance v0, LX/0uHZ;

    invoke-direct {v0, p0}, LX/0uHZ;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZLLIL:LX/0uHZ;

    new-instance v0, LX/0O9Q;

    invoke-direct {v0, p0}, LX/0O9Q;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZLLLL:LX/0O9Q;

    new-instance v0, LX/1BM0;

    invoke-direct {v0, p0}, LX/1BM0;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZ:LX/1BM0;

    new-instance v0, LX/0R7Y;

    invoke-direct {v0, p0}, LX/0R7Y;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZZIL:LX/0R7Y;

    new-instance v0, LX/0R7Z;

    invoke-direct {v0, p0}, LX/0R7Z;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZZZ:LX/0R7Z;

    new-instance v0, LX/0R7a;

    invoke-direct {v0, p0}, LX/0R7a;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->a:LX/0R7a;

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->b:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    return-void
.end method

.method public static H00(Ljava/lang/String;)Z
    .locals 9

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\"avoid_track_when_refresh_data\""

    invoke-static {p0, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v5, Landroid/util/JsonReader;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v7}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :try_start_3
    invoke-virtual {v5}, Landroid/util/JsonReader;->beginObject()V

    :goto_0
    invoke-virtual {v5}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "avoid_track_when_refresh_data"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v3

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :goto_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v8, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-static {v5, v7}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v8

    :cond_3
    invoke-static {v5, v7}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_4
    return v6
.end method

.method public static RZ(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->f10()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->x00()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const v0, 0x7f0a7218

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    sget-object v0, LX/1F5r;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string/jumbo v0, "sbp-slot-after-history"

    invoke-static {v0}, LX/0ykb;->LIZ(Ljava/lang/String;)LX/0ykc;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/ss/android/common/applog/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    :goto_0
    new-instance v0, LX/0ykc;

    invoke-direct {v0, v1, v2}, LX/0ykc;-><init>(Landroid/content/Context;Z)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLZIL:Ljava/lang/ref/WeakReference;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0
.end method

.method public static TZ(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->f10()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p4, p2, v0}, LX/0R7R;->LIZIZ(Ljava/lang/String;Ljava/util/Map;ZZ)V

    :cond_0
    return-void
.end method

.method public static XZ(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;ZLX/0R8X;I)Lorg/json/JSONObject;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object p2, v5

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->MY()LX/0CTb;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLILZ:LX/0GV6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CTd;->LJJ()I

    move-result v0

    invoke-interface {v1, v0}, LX/0CTb;->LJIIL(I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    :cond_2
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    const/16 v0, 0x14

    invoke-static {v6, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "word"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0R8X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "historyList"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    const-string v0, "isLogin"

    if-eqz v2, :cond_5

    :try_start_1
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_1
    if-eqz p1, :cond_8

    sget-object v0, LX/0GiG;->LIZ:LX/0GiG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/0Brk;->LJIIIZ:Z

    if-nez v0, :cond_8

    sput-boolean v1, LX/0Brk;->LJIIIZ:Z

    const-string v0, "isFromCache"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "global_disk"

    if-eqz v0, :cond_6

    :try_start_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->y00()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "guess_request_monitor"

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->YZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v1, "guessSearchData"

    invoke-static {}, LX/0Gix;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-static {}, LX/0Gix;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "getSearchHistory_firstScreenCache"

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->YZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    :cond_7
    invoke-virtual {v3, v2, v1, v5}, LX/0R7R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v6
.end method

.method public static d00(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->b00()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "blankpage_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "request_result"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "data_source"

    const-string/jumbo v0, "unknown"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static g00(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;LX/0GPH;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recommendPostValueEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->y00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZLZ:LX/1BNS;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/1BNS;->LJ:Lkotlin/Pair;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, v4, LX/1BNS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->b00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1BNS;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->WZ()LX/0CsN;

    move-result-object v0

    iget-object v0, v0, LX/0Cs1;->LIZ:LX/0CPg;

    iget-object v0, v0, LX/0CPg;->searchVideoModel:LX/0CR9;

    iget-object v0, v0, LX/0CR9;->groupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v4, LX/1BNS;->LJ:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "unknown"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->d00(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZIIL:Ljava/util/Map;

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, LX/0CsN;

    invoke-direct {v1, p0, p0}, LX/0CsN;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/1BNc;->LIZ()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    const-string v6, "network"

    if-ltz v0, :cond_5

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Cs1;->LIZ:LX/0CPg;

    invoke-static {v0}, LX/1BNa;->LIZJ(LX/0CPg;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0CsN;->LJFF()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0GPH;->LIZJ:Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    :cond_3
    const-string/jumbo v1, "request_finished_without_data"

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->YZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-static {p0, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->TZ(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    iget-object v0, p1, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;->rawString:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZLLLI:Z

    if-eqz v0, :cond_7

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZLLLI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    iget-boolean v0, v0, LX/0R7R;->LJIIJ:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/1BZN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;->retainedBatchLynxAlign:Z

    if-eqz v0, :cond_9

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->H00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_6
    move-object v4, v2

    goto :goto_3

    :goto_4
    const/4 v3, 0x1

    goto :goto_6

    :cond_7
    const-string/jumbo v5, "suggestWordsObserver"

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->YZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_5
    invoke-static {p0, v4, v3, v5, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->TZ(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_8
    move-object v0, v2

    goto :goto_5

    :cond_9
    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0, v3}, LX/0R7R;->LJIIIZ(Z)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZIIL:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->h10(Ljava/util/Map;)V

    :cond_b
    sget-object v0, LX/0rHo;->LIZ:LX/0rHo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rHo;->LIZJ()V

    :goto_7
    sget-object v0, LX/0GiG;->LIZ:LX/0GiG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->nZ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p1, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;->rawString:Ljava/lang/String;

    if-nez v4, :cond_d

    :cond_c
    const-string v4, ""

    :cond_d
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v0, LX/0GTg;

    invoke-direct {v0, v4}, LX/0GTg;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_e
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLJIL:Lcom/lynx/tasm/TemplateData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/0FMX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->m00(Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;)V

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p1, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    invoke-virtual {v1, v0}, LX/0CsN;->LIZIZ(Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;)V

    invoke-virtual {v1}, LX/0CsN;->LIZLLL()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0Giz;

    goto :goto_a

    :cond_f
    iget-object v0, p1, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;->rawString:Ljava/lang/String;

    :goto_9
    sget-object v3, Lcom/ss/android/ugc/aweme/search/utils/MapDeserializerDoubleAsIntFix;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/utils/MapDeserializerDoubleAsIntFix;->LIZIZ:Ljava/lang/reflect/Type;

    invoke-static {v3, v4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->k00(Ljava/util/HashMap;)V

    goto :goto_8

    :cond_10
    move-object v4, v2

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :catchall_0
    move-exception v1

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZIIL:Ljava/util/Map;

    :cond_11
    throw v1

    :catch_0
    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :goto_b
    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_c
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZIIL:Ljava/util/Map;

    :cond_12
    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final B00(Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;Ljava/lang/Boolean;)V
    .locals 8

    const v0, 0x118fc

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->w00()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->f10()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0Gx6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LJFF()Z

    move-result v6

    if-nez v6, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->DZ(Z)V

    :cond_4
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->pZ()V

    new-instance v2, LX/0GhG;

    invoke-direct {v2}, LX/0GhG;-><init>()V

    const-string/jumbo v1, "type"

    const-string v0, "click_input_area"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0FiP;->LIZIZ()Z

    move-result v3

    :goto_0
    invoke-static {}, LX/0GvP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v3, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLIL:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0GvP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->VZ(Ljava/lang/String;Z)V

    :cond_6
    if-eqz v6, :cond_9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJI:LX/0R7V;

    new-instance v1, LX/1BMC;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-direct {v1, v0}, LX/1BMC;-><init>(LX/0R7R;)V

    new-instance v0, LX/0GXc;

    invoke-direct {v0, p0, p1, p2, v3}, LX/0GXc;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;Ljava/lang/Boolean;Z)V

    invoke-virtual {v2, v0, v1}, LX/0R7V;->LIZLLL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    new-instance v1, LX/0RAu;

    invoke-direct {v1, p0, p1, p2, v3}, LX/0RAu;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;Ljava/lang/Boolean;Z)V

    const-string v0, "boot_lynx"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->P00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v7, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-void

    :cond_b
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->pZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0FiP;->LIZIZ()Z

    move-result v1

    :goto_1
    invoke-static {}, LX/0GvP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v1, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLIL:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0GvP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->VZ(Ljava/lang/String;Z)V

    :cond_d
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZJ(Landroidx/fragment/app/Fragment;)I

    if-eqz v7, :cond_e

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_e
    return-void

    :cond_f
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final C00()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZZZ:LX/0R7Z;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZZZ:LX/0R7Z;

    sget-object v0, LX/1EzK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final D00()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZLLLL:LX/0O9Q;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZLLLL:LX/0O9Q;

    invoke-static {}, LX/0GwW;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final DZ(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add_container_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RAs;

    invoke-direct {v0, p0, p1}, LX/0RAs;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Z)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->P00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final E00()V
    .locals 2

    sget-object v0, LX/0RBb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "Container"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0Zmt;

    invoke-direct {v0, p0}, LX/0Zmt;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final EZ()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZZIL:LX/0R7Y;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZZZ:LX/0R7Z;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->a:LX/0R7a;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZLLIL:LX/1BLb;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1BLb;->LIZIZ:LX/0R6w;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0R6w;->a4(LX/0P1x;)V

    :cond_0
    iput-object v1, v2, LX/1BLb;->LIZIZ:LX/0R6w;

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZLLIL:LX/1BLb;

    return-void
.end method

.method public final F00()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0BoD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ct;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v0, LX/0JLk;->LIZ:LX/0JLk;

    invoke-virtual {v0, v1}, LX/0JLk;->LJ(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0R5l;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/0RAF;->LIZ:LX/0RAF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RAF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    :cond_5
    invoke-static {p0, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJI(Landroidx/fragment/app/Fragment;LX/02LM;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLJLJLL:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLJLJLL:Z

    if-eqz v1, :cond_6

    sget-object v0, LX/0AAV;->LIZ:LX/0AAV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AAV;->LIZJ(Landroid/content/Context;)V

    invoke-static {v1}, LX/0AAV;->LIZ(Landroid/content/Context;)V

    :cond_6
    return-void
.end method

.method public final FZ()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZLLIL:LX/0uHZ;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZLLLL:LX/0O9Q;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZ:LX/1BM0;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZLL:LX/1BLy;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1BLy;->LIZIZ:LX/0R6w;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0R6w;->a4(LX/0P1x;)V

    :cond_0
    iput-object v1, v2, LX/1BLy;->LIZIZ:LX/0R6w;

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZLL:LX/1BLy;

    return-void
.end method

.method public final G00()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZLI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->FZ()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZLLIL:LX/0uHZ;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJZIJLIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->c10()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0FKk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->b10()V

    return-void
.end method

.method public final HZ(Ljava/lang/Object;Z)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isRecommend(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move v3, p2

    if-eqz v3, :cond_1

    invoke-static {}, LX/0dki;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-static {}, LX/0YFD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :goto_1
    if-nez v4, :cond_3

    if-nez v5, :cond_3

    return-void

    :cond_1
    const/4 v4, 0x1

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1BM1;

    invoke-direct/range {v1 .. v6}, LX/1BM1;-><init>(Ljava/lang/ref/WeakReference;ZZZLcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-static {v1}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    new-instance v2, LX/1BM4;

    invoke-direct {v2, v1}, LX/1BM4;-><init>(LX/1BM1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public final IZ()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->EZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->w00()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0R9W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/0Gwe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0R92;->LIZ()LX/0R9Q;

    move-result-object v1

    sget-object v0, LX/0R9Q;->CUSTOM:LX/0R9Q;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->NY()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->LLJJJJ:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_2

    new-instance v2, LX/0v8s;

    invoke-direct {v2, p0}, LX/0v8s;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v4, v1, v2, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->NY()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-result-object v0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->LLJJJJ:Ljava/lang/Boolean;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final JZ()V
    .locals 3

    invoke-static {}, LX/1BLx;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZIL:Z

    if-nez v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->FZ()V

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->MZ()V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->NZ()V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->MZ()V

    :cond_4
    :goto_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZIL:Z

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->NZ()V

    goto :goto_0
.end method

.method public final L00(Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    sget-object v0, LX/0GvR;->LIZ:LX/0GvR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GvR;->LIZJ()Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchRecomLynxOptConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchRecomLynxOptConfig;->enableTemplateDataForInitQueue:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLJL:Ljava/util/ArrayList;

    sget-object v0, LX/0GwR;->LIZ:LX/0GwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GwR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLJIL:Lcom/lynx/tasm/TemplateData;

    return-void
.end method

.method public final MZ()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->w00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Gvj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_3

    invoke-static {}, LX/0Gwe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0R92;->LIZ()LX/0R9Q;

    move-result-object v1

    sget-object v0, LX/0R9Q;->ROUND:LX/0R9Q;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->NY()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->LLJJJJ:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {}, LX/1BLx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_1

    :goto_0
    new-instance v2, LX/0v8t;

    invoke-direct {v2, p0}, LX/0v8t;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v4, v1, v2, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->NY()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-result-object v0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->LLJJJJ:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final NZ()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->w00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0R92;->LIZ()LX/0R9Q;

    move-result-object v1

    sget-object v0, LX/0R9Q;->NONE:LX/0R9Q;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v2

    invoke-static {}, LX/0GwX;->LIZ()LX/0HG8;

    move-result-object v0

    invoke-virtual {v0}, LX/0HG8;->getValue()I

    move-result v1

    sget-object v0, LX/0HG8;->DEFAULT:LX/0HG8;

    invoke-virtual {v0}, LX/0HG8;->getValue()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-static {v2}, LX/0GZT;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {}, LX/1BLx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_1

    :goto_0
    new-instance v2, LX/0v8u;

    invoke-direct {v2, p0}, LX/0v8u;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v3, v1, v2, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final O00()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GZ0;->LLJZ:LX/1BXI;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/1Ba8;->LIZ:LX/02zH;

    new-instance v2, LX/1BNe;

    invoke-direct {v2, v1}, LX/1BNe;-><init>(Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1BaG;

    invoke-direct {v0}, LX/1BaG;-><init>()V

    invoke-static {v2, v1, v0}, LX/1Ba8;->LIZLLL(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final P00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->f10()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0P4G;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-ne v3, v0, :cond_3

    invoke-static {}, LX/0YFD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v3, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0FiP;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLJJIJIL:Z

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-nez v4, :cond_3

    if-nez v0, :cond_3

    sget-boolean v0, LX/0R7j;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZLLL(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v10, 0x0

    :goto_2
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJ:LX/0P4D;

    if-nez v6, :cond_c

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0GTN;->getEditText()Landroid/widget/EditText;

    move-result-object v8

    if-eqz v8, :cond_4

    :goto_3
    const/4 v9, 0x0

    if-eqz v10, :cond_b

    goto :goto_4

    :cond_4
    move-object v8, v2

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    const/4 v10, 0x1

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-static {p0, v9}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentScope;

    aput-object v0, v1, v5

    invoke-static {v3, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, LX/0R6w;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/0R6w;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_8
    move-object v1, v9

    goto :goto_5

    :goto_6
    move-object v1, v9

    :cond_9
    check-cast v1, LX/0R6w;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v9, v1

    :cond_a
    check-cast v9, LX/0R6w;

    :cond_b
    new-instance v11, LX/0P4E;

    invoke-direct {v11, v2, p0}, LX/0P4E;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    new-instance v6, LX/0P4D;

    invoke-direct/range {v6 .. v11}, LX/0P4D;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Landroid/view/View;LX/0R6w;ZLX/0P4E;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJ:LX/0P4D;

    :cond_c
    new-instance v1, LX/0P46;

    invoke-direct {v1, p0, v2, p2}, LX/0P46;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v6, LX/0P4D;->LJIIIZ:Z

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0P4D;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0P4D;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, LX/0P4D;->LJFF()V

    return-void

    :cond_d
    iget-boolean v0, v6, LX/0P4D;->LJII:Z

    if-eqz v0, :cond_e

    invoke-virtual {v6}, LX/0P4D;->LJ()V

    return-void

    :cond_e
    invoke-virtual {v6}, LX/0P4D;->LJI()V

    :cond_f
    return-void
.end method

.method public final QZ()V
    .locals 3

    sget-object v0, LX/0P4S;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->iZ()Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0P3p;->LIZ:LX/0P3p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0P3p;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/HistorySmartPrefetchConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/HistorySmartPrefetchConfig;->enableSmartPrefetch:I

    if-lez v0, :cond_0

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1BQw;

    invoke-direct {v0, p0, v2}, LX/1BQw;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->iZ()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0P4S;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    return-void
.end method

.method public final R00()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZLLIL:LX/1BLb;

    if-nez v0, :cond_1

    sget-object v0, LX/0R9W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-ne v2, v1, :cond_3

    new-instance v5, LX/1BLb;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentScope;

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0R6w;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0R6w;

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    check-cast v3, LX/0R6w;

    invoke-direct {v5, v4, v3}, LX/1BLb;-><init>(Ljava/lang/ref/WeakReference;LX/0R6w;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZLLIL:LX/1BLb;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->a:LX/0R7a;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->a:LX/0R7a;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final S00()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZJLIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0R9W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->C00()V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final V00()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0R9W;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->BZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->S00()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->R00()V

    return-void
.end method

.method public final VZ(Ljava/lang/String;Z)V
    .locals 52

    const v0, 0x21a2f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->w00()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v11, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    const/4 v14, 0x0

    if-eqz p2, :cond_2

    iput-boolean v14, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZLLLI:Z

    :cond_2
    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v38, p1

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->y00()Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez p2, :cond_3

    if-nez v38, :cond_3

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLIL:Z

    if-nez v2, :cond_4

    :cond_3
    iput-boolean v14, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZL:Z

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZIL:Ljava/util/Map;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZLZ:LX/1BNS;

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->WZ()LX/0CsN;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0D9Q;

    invoke-direct {v2}, LX/0D9Q;-><init>()V

    invoke-virtual {v3, v2}, LX/0Cs1;->LIZ(LX/0D1x;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LX/0FiP;->LIZIZ()Z

    move-result v2

    :goto_0
    sget-boolean v3, LX/0FDS;->LIZ:Z

    if-eqz v3, :cond_d

    sget-object v3, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZ:Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZIZ()Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableSuggestGuide:Z

    if-nez v3, :cond_d

    invoke-static {}, LX/0AJI;->LIZJ()Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v3, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->enableRecommend(I)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    if-nez p2, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    iget-object v3, v4, LX/0R7R;->LIZIZ:LX/0PFV;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/0PFV;->LIZIZ:LX/1BZA;

    iget-object v3, v3, LX/1BZA;->LJIIJ:LX/0PFW;

    if-eqz v3, :cond_6

    :cond_5
    iget-boolean v3, v4, LX/0R7R;->LIZJ:Z

    if-eqz v3, :cond_7

    :cond_6
    invoke-static {}, LX/0Gix;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    new-instance v6, LX/1BMH;

    invoke-direct {v6, v0, v3}, LX/1BMH;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Ljava/lang/String;)V

    sget-object v3, LX/0GtS;->LIZ:LX/0GtS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GtS;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v3, LX/0YMQ;

    invoke-direct {v3, v6}, LX/0YMQ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    :goto_1
    sget-object v10, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v3

    if-nez v3, :cond_8

    new-instance v3, LX/0CPg;

    new-instance v39, LX/0CQz;

    const-string v40, "discovery"

    const-string v44, ""

    move-object/from16 v41, v1

    move/from16 v42, v5

    move/from16 v43, v5

    move-object/from16 v45, v44

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move-object/from16 v49, v44

    move-object/from16 v50, v44

    move-object/from16 v51, v44

    invoke-direct/range {v39 .. v51}, LX/0CQz;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0CRA;

    invoke-direct {v6, v1, v1, v1}, LX/0CRA;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    new-instance v43, LX/0CR9;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v15, v43

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v21}, LX/0CR9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v5, LX/0CRH;

    const-string v7, ""

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v1, v7, v4, v7}, LX/0CRH;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v4, LX/0CQi;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v4, v7}, LX/0CQi;-><init>(Ljava/lang/Long;)V

    new-instance v12, LX/0CRI;

    new-instance v13, LX/0CNy;

    move-object v15, v13

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/0CNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, ""

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move-object/from16 v27, v1

    move-object/from16 v28, v15

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v31, v14

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v34, v14

    move-object/from16 v35, v1

    move-object/from16 v36, v15

    move-object/from16 v37, v1

    invoke-direct/range {v12 .. v37}, LX/0CRI;-><init>(LX/0CNy;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v47, LX/0CRN;

    const-string v16, ""

    move-object/from16 v15, v47

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/0CRN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v40, v3

    move-object/from16 v41, v39

    move-object/from16 v42, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v12

    invoke-direct/range {v40 .. v47}, LX/0CPg;-><init>(LX/0CQz;LX/0CRA;LX/0CR9;LX/0CRH;LX/0CQi;LX/0CRI;LX/0CRN;)V

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    invoke-static {v0, v4}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v33

    if-eqz v33, :cond_1a

    invoke-virtual/range {v33 .. v33}, LX/0Glf;->getEnterType()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/search/entry/eventcard/utils/LynxQueryProcessor;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->BZ()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLIL:Z

    if-eqz v4, :cond_12

    if-nez p2, :cond_12

    if-nez v39, :cond_12

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->y00()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZLZ:LX/1BNS;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/1BNS;->LIZLLL:Ljava/util/Map;

    if-nez v3, :cond_a

    :cond_9
    const-string v3, "cache_hit"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->d00(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZIL:Ljava/util/Map;

    :cond_a
    invoke-static {}, LX/0FMX;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->m00(Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;)V

    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->WZ()LX/0CsN;

    move-result-object v3

    invoke-virtual {v3}, LX/0CsN;->LJ()LX/0GjC;

    move-result-object v3

    invoke-virtual {v3}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v3

    check-cast v3, LX/0GjJ;

    iget-object v3, v3, LX/0GjJ;->LIZJ:Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    if-eqz v3, :cond_10

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;->rawString:Ljava/lang/String;

    :goto_4
    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v1, "gid_cache"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->YZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    :cond_b
    new-instance v4, LX/1BM3;

    invoke-direct {v4, v0, v5, v1}, LX/1BM3;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0GtS;->LIZ:LX/0GtS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GtS;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v1, LX/0YMQ;

    invoke-direct {v1, v4}, LX/0YMQ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_c
    :goto_5
    if-nez v2, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->WZ()LX/0CsN;

    move-result-object v1

    invoke-virtual {v1}, LX/0CsN;->LIZLLL()LX/0GjC;

    move-result-object v1

    invoke-virtual {v1}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v1

    check-cast v1, LX/0Giz;

    iget-object v1, v1, LX/0Giz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0GTN;->LIZ()LX/0GTO;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/0GTO;->LIZ(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    :cond_d
    :goto_6
    if-eqz v11, :cond_e

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v4}, LX/1BM3;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_10
    move-object v5, v1

    goto :goto_4

    :cond_11
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->k00(Ljava/util/HashMap;)V

    goto :goto_3

    :cond_12
    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLIL:Z

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->WZ()LX/0CsN;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0D9L;

    invoke-direct {v4, v2}, LX/0D9L;-><init>(Z)V

    invoke-virtual {v5, v4}, LX/0Cs1;->LIZ(LX/0D1x;)V

    :goto_7
    invoke-static {}, LX/1BNc;->LIZ()I

    move-result v4

    if-ltz v4, :cond_13

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v4}, LX/0R7R;->LJFF()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v3}, LX/1BNa;->LIZJ(LX/0CPg;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->WZ()LX/0CsN;

    move-result-object v4

    invoke-virtual {v4}, LX/0CsN;->LJFF()Z

    move-result v4

    if-nez v4, :cond_13

    const/4 v14, 0x1

    :cond_13
    const-string v9, ""

    if-eqz v14, :cond_18

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->b00()Ljava/lang/String;

    move-result-object v6

    :goto_8
    iget-object v4, v3, LX/0CPg;->searchVideoModel:LX/0CR9;

    iget-object v7, v4, LX/0CR9;->groupId:Ljava/lang/String;

    if-eqz v14, :cond_17

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZI:Ljava/lang/String;

    new-instance v5, LX/1BMJ;

    invoke-direct {v5, v0, v8, v6, v7}, LX/1BMJ;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->y00()Z

    move-result v4

    if-eqz v4, :cond_14

    if-nez v2, :cond_14

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->b00()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/1BNS;

    invoke-direct {v2, v6, v4, v7}, LX/1BNS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZLZ:LX/1BNS;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZIL:Ljava/util/Map;

    new-instance v1, LX/1BNT;

    invoke-direct {v1, v2, v0}, LX/1BNT;-><init>(LX/1BNS;Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    :cond_14
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

    if-eqz v6, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0AWM;->LJFF(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0DHM;

    move-result-object v35

    const/16 v36, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->SY()I

    move-result v4

    const/4 v2, -0x1

    if-ne v4, v2, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v37

    :cond_15
    :goto_a
    const/16 v45, 0xe08

    move-object/from16 v40, v5

    move-object/from16 v41, v1

    move-object/from16 v42, v36

    move-object/from16 v43, v36

    move-object/from16 v44, v36

    move-object/from16 v32, v6

    move-object/from16 v34, v3

    invoke-static/range {v32 .. v45}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->Pa3(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;LX/0Glf;LX/0CPg;LX/0DHM;LX/1BNY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1BMJ;LX/1BNT;LX/1fdb;LX/1dgL;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->SY()I

    move-result v0

    invoke-static {v0}, LX/0GY6;->LIZ(I)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_15

    move-object/from16 v37, v9

    goto :goto_a

    :cond_17
    move-object v5, v1

    goto :goto_9

    :cond_18
    move-object v8, v9

    move-object v6, v9

    goto :goto_8

    :cond_19
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->WZ()LX/0CsN;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0D9L;

    invoke-direct {v4, v14}, LX/0D9L;-><init>(Z)V

    invoke-virtual {v5, v4}, LX/0Cs1;->LIZ(LX/0D1x;)V

    goto/16 :goto_7

    :cond_1a
    move-object v4, v1

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v6}, LX/1BMH;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final WZ()LX/0CsN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsN;

    return-object v0
.end method

.method public final Y00()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZLL:LX/1BLy;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->t00()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v6, LX/1BLy;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0R6w;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0R6w;

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    check-cast v4, LX/0R6w;

    invoke-direct {v6, v5, v4}, LX/1BLy;-><init>(Ljava/lang/ref/WeakReference;LX/0R6w;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZLL:LX/1BLy;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZ:LX/1BM0;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZZ:LX/1BM0;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final YI()LX/0GWH;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->b:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    return-object v0
.end method

.method public final YZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->y00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZIIL:Ljava/util/Map;

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZLZ:LX/1BNS;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1BNS;->LIZLLL:Ljava/util/Map;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZIL:Ljava/util/Map;

    if-nez v2, :cond_1

    const-string/jumbo v0, "unknown"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->d00(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "data_source"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final a10()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZLI:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->u00()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZLI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->D00()V

    return-void

    :cond_2
    return-void
.end method

.method public final b00()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLIILIL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final b10()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->u00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->BZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->a10()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->t00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->Y00()V

    return-void
.end method

.method public final c10()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->u00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->a10()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->t00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->Y00()V

    return-void
.end method

.method public final d1()LX/0GUN;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final doRefreshMidPage(LX/0GWv;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    sget-object v2, LX/0GXN;->LIZ:LX/0GXN;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLJ:LX/07eU;

    invoke-static {p0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0GXN;->LJFF(LX/07eU;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->pZ()V

    return-void
.end method

.method public final f10()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIIIILLL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->r00()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIIIILLL:Z

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final g10()V
    .locals 11

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_5

    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/094R;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "search_session_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/0Got;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v1, "search_jump_in_num"

    const-string v0, "0"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ec_has_search_container"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dG1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iG;

    iget-object v1, v0, LX/09iG;->LLJJIJI:Ljava/lang/String;

    const-string v0, "last_from_group_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->eL()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-wide v2, v0, LX/094R;->LLJJIJI:J

    const-string v1, "end_to_end_search_session_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;

    if-eqz v1, :cond_3

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;->LJ(Ljava/util/List;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    move-object v1, p0

    :goto_2
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, LX/04J8;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final h10(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->y00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0R7R;->LIZIZ:LX/0PFV;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0PFV;->LIZ(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/0R7R;->LIZJ:Z

    if-eqz v0, :cond_0

    iput-object p1, v3, LX/0R7R;->LIZLLL:Ljava/util/Map;

    iget-object v2, v3, LX/0R7R;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0R7R;->LJI:LX/0XzM;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0XzM;->LIZJ:J

    goto :goto_0

    :cond_2
    const-wide/16 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    iput-wide v0, v3, LX/0R7R;->LJ:J

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    const-string v1, "guess_request_monitor"

    new-instance v0, LX/1BMG;

    invoke-direct {v0, p0, p1}, LX/1BMG;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Ljava/util/Map;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->n10(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i10()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZLL:Z

    invoke-static {}, LX/0R7M;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->F00()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->QZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->E00()V

    sget-object v0, LX/0AAh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    new-instance v0, LX/0YsR;

    invoke-direct {v0, p0}, LX/0YsR;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-static {p0, v0}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0R9W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->S00()V

    :cond_2
    invoke-static {}, LX/0RBd;->LIZLLL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->l10()V

    return-void

    :cond_3
    invoke-static {}, LX/0Gvr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/0Gvj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZIL:Z

    if-eqz v0, :cond_1

    :cond_5
    invoke-static {}, LX/1BLx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->a10()V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0GwW;->LIZ()J

    move-result-wide v2

    new-instance v1, LX/0O9T;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0O9T;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {p0, v2, v3, v1}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;JLjava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->initView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->r00()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    new-instance v8, LX/0P3T;

    invoke-direct {v8, p0}, LX/0P3T;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    new-instance v7, LX/0O87;

    invoke-direct {v7, p0}, LX/0O87;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    new-instance v6, LX/1BG2;

    invoke-direct {v6, p0}, LX/1BG2;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    sget-object v5, LX/0Y7W;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    invoke-virtual {v8}, LX/0P3T;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/0O87;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/1BG2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Y7W;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_4

    invoke-static {}, LX/0FKk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v5, v0, LX/039Z;->LJJII:J

    cmp-long v0, v5, v9

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v9, v1

    if-gtz v0, :cond_4

    cmp-long v0, v1, v7

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIIIILLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->f10()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->QY()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    const v0, 0x7f0a7218

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " event=page_decision degraded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " containerInitialized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " containerPolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "skip"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FKk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->o00()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-nez v8, :cond_5

    return-void

    :cond_3
    const-string v0, "existing_policy"

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v5, LX/0CsN;

    invoke-direct {v5, p0, p0}, LX/0CsN;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/1BNc;->LIZ()I

    move-result v0

    if-gez v0, :cond_6

    invoke-static {}, LX/1EtL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->tZ()V

    :cond_7
    sget-object v2, LX/0GXN;->LIZ:LX/0GXN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0GXN;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/07eU;

    invoke-direct {v1, p0}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, LX/1BFz;

    invoke-direct {v0, p0}, LX/1BFz;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0GXN;->LIZIZ(LX/07eU;Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLJ:LX/07eU;

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->w00()Z

    move-result v0

    if-nez v0, :cond_f

    sget-boolean v7, LX/0FDS;->LIZ:Z

    if-nez v7, :cond_9

    invoke-static {}, LX/0Gtz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    invoke-static {p0, v8}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIIJZLJL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {p0, v8}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

    if-eqz v7, :cond_a

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZZ:LX/0GWq;

    invoke-virtual {v1, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->BZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0FiP;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_12

    :cond_b
    :goto_2
    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v10, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, LX/0CQz;->isFromComment()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, LX/0CQz;->isFromVideoDetail()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, LX/0CQz;->isFromFeedSearchBar()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    invoke-static {v0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v1

    invoke-static {}, LX/0Gtz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v10, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_11

    if-nez v1, :cond_11

    :cond_c
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZZIL:LX/0GWi;

    invoke-virtual {v1, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_d
    :goto_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->w00()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->f10()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLII:Z

    :cond_e
    :goto_4
    invoke-static {}, LX/0GvP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0FiP;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_13

    :cond_f
    return-void

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LJII()V

    goto :goto_4

    :cond_11
    sget-boolean v0, LX/0Gsl;->LIZ:Z

    if-eqz v0, :cond_c

    const-string v9, "discovery"

    const-string v8, "homepage_nearby"

    const-string v7, "homepage_hot"

    const-string v1, "homepage_follow"

    const-string v0, "homepage_friends"

    filled-new-array {v7, v1, v0, v9, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, LX/0CQz;->enterFrom:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0GTN;->LIZ()LX/0GTO;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0GTO;->LJII()V

    goto :goto_3

    :cond_12
    invoke-virtual {v5}, LX/0CsN;->LIZLLL()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0Giz;

    iget-object v1, v0, LX/0Giz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0GTN;->LIZ()LX/0GTO;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/0GTO;->LIZ(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/1BNc;->LIZ()I

    move-result v0

    if-ltz v0, :cond_14

    iget-object v0, v5, LX/0Cs1;->LIZ:LX/0CPg;

    invoke-static {v0}, LX/1BNa;->LIZJ(LX/0CPg;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->f10()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/0Gix;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->ifNeedDisableRecomRefresh()Z

    move-result v0

    if-eqz v0, :cond_15

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZ:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZLLLI:Z

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->VZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final jZ()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->jZ()V

    sget-object v0, LX/1Ba8;->LIZ:LX/02zH;

    const/4 v4, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, LX/1BXd;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Ba8;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1BaJ;

    invoke-direct {v0}, LX/1BaJ;-><init>()V

    new-instance v2, LX/1BaI;

    invoke-direct {v2, v0}, LX/1BaI;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1Ba8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1BaE;

    invoke-direct {v0, v2}, LX/1BaE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/1Ba8;->LJFF(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/1BXd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->MY()LX/0CTb;

    move-result-object v0

    invoke-interface {v0}, LX/0CTb;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "recent_history_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    if-eqz v3, :cond_1

    invoke-static {}, LX/1BXd;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;->seeMoreCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v4, v1, :cond_4

    const/16 v0, 0x29

    if-ge v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v3, LX/0GZ0;->LLJLLL:I

    :cond_1
    invoke-static {}, LX/1BXd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1BXd;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;->viewAll:I

    if-ne v0, v4, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    if-eqz v1, :cond_2

    new-instance v0, LX/1BXI;

    invoke-direct {v0, p0}, LX/1BXI;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    iput-object v0, v1, LX/0GZ0;->LLJZ:LX/1BXI;

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    if-eqz v1, :cond_3

    new-instance v0, LX/1BXJ;

    invoke-direct {v0, p0}, LX/1BXJ;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    iput-object v0, v1, LX/0GZ0;->LLJZIJLIL:LX/1BXJ;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final k00(Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "**>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->f10()Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v9, LX/0CsN;

    invoke-direct {v9, p0, p0}, LX/0CsN;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->in()Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    const-string v4, "enable_manage_search_entry"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/09Ml;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    :goto_0
    const-string v4, "enable_visual_search"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "isPreload"

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0YFD;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZ:Z

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZI:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    :goto_1
    const-string v4, "disable_first_refresh"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->y00()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_5

    const-string v1, "gid_cache"

    :goto_2
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->YZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const-string v1, "guess_request_monitor"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "isFromCache"

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "isCachedSuggestWords"

    if-nez p1, :cond_4

    invoke-virtual {v9}, LX/0CsN;->LJ()LX/0GjC;

    move-result-object v1

    invoke-virtual {v1}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v1

    check-cast v1, LX/0GjJ;

    iget-object p1, v1, LX/0GjJ;->LIZIZ:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-string v1, "guessSearchData"

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    const-string v1, "qrec_virtual_enable"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    const-string v1, "1"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LX/1BNU;

    invoke-direct {v1, p0, p1}, LX/1BNU;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Ljava/util/Map;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->o10(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {v9}, LX/0CsN;->LIZLLL()LX/0GjC;

    move-result-object v1

    invoke-virtual {v1}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v1

    check-cast v1, LX/0Giz;

    iget-object v4, v1, LX/0Giz;->LIZLLL:Ljava/lang/String;

    const-string v1, "latestGroupId"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/0CsN;->LIZLLL()LX/0GjC;

    move-result-object v1

    invoke-virtual {v1}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v1

    check-cast v1, LX/0Giz;

    iget-wide v6, v1, LX/0Giz;->LJII:J

    const/16 v1, 0x3e8

    int-to-long v4, v1

    div-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v1, "totalPlayTime"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/0CsN;->LIZLLL()LX/0GjC;

    move-result-object v1

    invoke-virtual {v1}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v1

    check-cast v1, LX/0Giz;

    iget-boolean v1, v1, LX/0Giz;->LIZJ:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "hasEffectiveClick"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "lastFromGroupId"

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLJIL:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v1

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/094R;

    iget-object v4, v1, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, "lastFeedGroupId"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {p0, v1}, LX/0R7r;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "new_sug_session_id"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, LX/0R7r;->LJIIIIZZ(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "is_non_personalized_search"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0RAx;->LIZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "is_hide_engagement_data"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v1, :cond_a

    iget v1, v1, LX/0CQz;->feedSearchBarFlag:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v1, 0x2

    if-ne v4, v1, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0FiP;->LIZIZ()Z

    move-result v1

    if-ne v1, v8, :cond_9

    goto :goto_5

    :cond_3
    move-object v4, v0

    goto/16 :goto_4

    :cond_4
    new-instance v1, LX/0DA4;

    invoke-direct {v1, p1}, LX/0DA4;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v1}, LX/0Cs1;->LIZ(LX/0D1x;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_5
    const-string v1, "network"

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZ:Z

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v4, "is_from_outside"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    :try_start_0
    sget-object v1, LX/0P4G;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->d1()LX/0GUN;

    move-result-object v7

    instance-of v1, v7, LX/0GUa;

    if-eqz v1, :cond_11

    check-cast v7, LX/0GUa;

    goto :goto_6

    :cond_b
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-nez v7, :cond_c

    move-object v7, v0

    :cond_c
    instance-of v1, v7, LX/0GUa;

    if-eqz v1, :cond_11

    check-cast v7, LX/0GUa;

    :goto_6
    if-eqz v7, :cond_11

    iget-object v1, v7, LX/0GUa;->LJJIFFI:LX/03GF;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/03GF;->getSchema()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    iget-object v1, v7, LX/0GUN;->LJIILL:LX/0BIb;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0BIb;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    :cond_e
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    sget-object v2, LX/0RBR;->LJII:LX/0RBR;

    if-eqz v7, :cond_13

    iget-object v1, v7, LX/0GUa;->LJJIFFI:LX/03GF;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_12

    move-object v0, v1

    goto :goto_8

    :cond_11
    invoke-static {v2}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    goto :goto_9

    :cond_12
    iget-object v1, v7, LX/0GUN;->LJIILL:LX/0BIb;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :cond_13
    :goto_8
    invoke-static {v2, v6, v5, v0}, LX/0RBR;->LIZJ(LX/0RBR;Ljava/lang/String;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    :goto_9
    const-string v0, "guessSearchDataProcess"

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/TemplateData;->LJIILJJIL(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->s00()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v1, "guess_search"

    new-instance v0, LX/0aFT;

    invoke-direct {v0, p0, v2}, LX/0aFT;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Lcom/lynx/tasm/TemplateData;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->n10(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_a
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZ:Z

    goto :goto_b

    :cond_14
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->p10(Lcom/lynx/tasm/TemplateData;)V

    goto :goto_a

    :goto_b
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "search_update_recom"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->f10()Z

    move-result v1

    if-eqz v1, :cond_16

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZLLLI:Z

    :cond_16
    invoke-virtual {p0, v0, p1, v3}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->n00(Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;Ljava/util/HashMap;Z)V

    return-void
.end method

.method public final l10()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZLLIL:Z

    sget-object v1, LX/0C20;->LIZ:LX/0C20;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bvw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Bvw;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;->prewarm:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->middleIdlePrewarm:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0OpY;->MIDDLE_IDLE:LX/0OpY;

    invoke-static {}, LX/0C20;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v2}, LX/0C20;->LJ(Landroid/content/Context;LX/0OpY;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0C20;->LIZLLL:LX/0C2E;

    new-instance v0, LX/1BNn;

    invoke-direct {v0, v3, v2}, LX/1BNn;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0C2E;->LIZ(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final m00(Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;)V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->f10()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recommendTemplateDataStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    new-instance v8, LX/0CsN;

    invoke-direct {v8, p0, p0}, LX/0CsN;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)V

    if-nez p1, :cond_9

    invoke-virtual {v8}, LX/0CsN;->LJ()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0GjJ;

    iget-object p1, v0, LX/0GjJ;->LIZJ:Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    const/4 v5, 0x1

    if-nez p1, :cond_a

    move-object v0, v4

    :goto_0
    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    const-string v0, "guessSearchDataProcess"

    iput-object v0, v2, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->in()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enable_manage_search_entry"

    invoke-virtual {v2, v0, v6}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "isPreload"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "isFromCache"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0YFD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZ:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZI:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const-string v1, "disable_first_refresh"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->y00()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_6

    const-string v0, "gid_cache"

    :goto_2
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->YZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "guess_request_monitor"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "isCachedSuggestWords"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v9, p1, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;->response:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    if-eqz v9, :cond_5

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->qrecVirtualEnable:Ljava/lang/String;

    :goto_3
    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1BNW;

    invoke-direct {v0, v9}, LX/1BNW;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->o10(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    if-eqz v9, :cond_b

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/TypeWords;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/TypeWords;->words:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordsLang()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v9, v4

    :cond_5
    move-object v1, v4

    goto :goto_3

    :cond_6
    const-string v0, "network"

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZ:Z

    goto :goto_1

    :cond_9
    new-instance v0, LX/0DAE;

    invoke-direct {v0, p1}, LX/0DAE;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;)V

    invoke-virtual {v8, v0}, LX/0Cs1;->LIZ(LX/0D1x;)V

    const/4 v5, 0x0

    :cond_a
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;->rawString:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    move-object v5, v4

    :cond_c
    const-string v0, "query_lang"

    invoke-virtual {v2, v0, v5}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v9, :cond_e

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/TypeWords;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/TypeWords;->words:Ljava/util/List;

    if-eqz v0, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/WordRecord;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/WordRecord;->textnetId:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const-string v0, "query_category_full"

    invoke-virtual {v2, v0, v4}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0CsN;->LIZLLL()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0Giz;

    iget-object v1, v0, LX/0Giz;->LIZLLL:Ljava/lang/String;

    const-string v0, "latestGroupId"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0CsN;->LIZLLL()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0Giz;

    iget-wide v4, v0, LX/0Giz;->LJII:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "totalPlayTime"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0CsN;->LIZLLL()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0Giz;

    iget-boolean v0, v0, LX/0Giz;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hasEffectiveClick"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "lastFromGroupId"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v1, v0, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "lastFeedGroupId"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0R7r;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_sug_session_id"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0R7r;->LJIIIIZZ(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_non_personalized_search"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0RAx;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_hide_engagement_data"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0CQz;->feedSearchBarFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0FiP;->LIZIZ()Z

    move-result v0

    if-ne v0, v7, :cond_10

    :cond_f
    :goto_6
    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recommendTemplateDataEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    goto :goto_7

    :cond_10
    const-string v0, "is_from_outside"

    invoke-virtual {v2, v0, v6}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->s00()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "guess_search"

    new-instance v0, LX/0Out;

    invoke-direct {v0, p0, v2}, LX/0Out;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Lcom/lynx/tasm/TemplateData;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->n10(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_8
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZ:Z

    goto :goto_9

    :cond_11
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->p10(Lcom/lynx/tasm/TemplateData;)V

    goto :goto_8

    :goto_9
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "search_update_recom"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->f10()Z

    move-result v0

    if-eqz v0, :cond_13

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZLLLI:Z

    :cond_13
    invoke-virtual {p0, p1, v4, v7}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->n00(Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;Ljava/util/HashMap;Z)V

    return-void
.end method

.method public final n00(Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;Ljava/util/HashMap;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;",
            "Ljava/util/HashMap<",
            "**>;Z)V"
        }
    .end annotation

    new-instance v1, LX/0CsN;

    invoke-direct {v1, p0, p0}, LX/0CsN;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)V

    const-string v3, "1"

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    if-nez p1, :cond_2

    invoke-virtual {v1}, LX/0CsN;->LJ()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0GjJ;

    iget-object p1, v0, LX/0GjJ;->LIZJ:Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    if-nez p1, :cond_3

    move-object v1, v2

    :cond_0
    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1BNV;

    invoke-direct {v0, v1}, LX/1BNV;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->o10(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0R7r;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0R7r;->LJIIIIZZ(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZ:Z

    return-void

    :cond_2
    new-instance v0, LX/0DAE;

    invoke-direct {v0, p1}, LX/0DAE;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;)V

    invoke-virtual {v1, v0}, LX/0Cs1;->LIZ(LX/0D1x;)V

    :cond_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;->response:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->qrecVirtualEnable:Ljava/lang/String;

    goto :goto_0

    :cond_4
    if-nez p2, :cond_6

    invoke-virtual {v1}, LX/0CsN;->LJ()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0GjJ;

    iget-object p2, v0, LX/0GjJ;->LIZIZ:Ljava/util/Map;

    if-eqz p2, :cond_5

    :goto_2
    const-string v0, "qrec_virtual_enable"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1BNU;

    invoke-direct {v0, p0, p2}, LX/1BNU;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->o10(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    new-instance v0, LX/0DA4;

    invoke-direct {v0, p2}, LX/0DA4;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0Cs1;->LIZ(LX/0D1x;)V

    goto :goto_2
.end method

.method public final n10(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0GUa;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GUN;->LIZ()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0QlE;->LIZ(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0RAy;

    invoke-direct {v1, p0, p2, p1, v3}, LX/0RAy;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLIL:LX/06kK;

    return-void
.end method

.method public final o00()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    const-string v5, "page="

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->f10()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0Gx6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->w00()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Brk;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->z00()Z

    move-result v0

    invoke-static {v0}, LX/0Brk;->LJIIJJI(Z)Lkotlin/Pair;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUN;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init dynamicViewsContainer Finished:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GUN;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0GWt;->LL:LX/0GWt;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->setDynamicContainerInit(Z)V

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLIZZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " event=container_ready source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "reused"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " container="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    const-string v0, "created"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " event=container_skipped reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "degraded"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    const-string v0, "existing_entry_policy"

    goto :goto_1
.end method

.method public final o10(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0ESG;->LIZ:Ljava/util/Map;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ESG;->LJIIIIZZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/0ESG;->LJIJ()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0ESG;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nqt;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Nqt;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v2, LX/12at;->LIZ:LX/0Nqt;

    if-eqz v2, :cond_1

    iput-object v0, v2, LX/0Nqt;->LJII:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Nqt;->LJIIZILJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Nqt;->LJIJ:J

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v0, LX/0PYD;->LIZ:I

    invoke-static {v1}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0PYD;->LIZ:I

    sub-int/2addr v1, v0

    sget v0, LX/0PYD;->LIZLLL:I

    sub-int/2addr v1, v0

    sget v0, LX/0PYD;->LJI:I

    sub-int/2addr v1, v0

    sput v1, LX/0PYD;->LJIIIIZZ:I

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->fragmentCreate()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/0P29;->LIZ()Z

    invoke-static {}, LX/1bfF;->LIZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJL(Landroidx/fragment/app/Fragment;LX/02LM;)LX/03cw;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew$intermediateAbility$2$1;

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/IntermediateAbility;

    invoke-static {v2, v1, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LIZ:LX/0DPS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DPS;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LJI()V

    const-string v0, "event_claim_search_coin_task_success"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_1
    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LIZLLL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v2, "source_btm_token"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "a2270.b9734"

    invoke-virtual {v3, p0, v0, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LIZLLL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->fragmentCreateEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 5

    invoke-static {}, LX/1BLx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->FZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->EZ()V

    sget-object v0, LX/0C20;->LIZ:LX/0C20;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bvw;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIIIIZZ(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJ:LX/0P4D;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/0P4D;->LJIIIZ:Z

    invoke-virtual {v0}, LX/0P4D;->LIZLLL()V

    iget-object v0, v0, LX/0P4D;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJ:LX/0P4D;

    invoke-static {}, LX/0R4d;->LJIIIIZZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LJIIIIZZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RoK;

    iget-boolean v2, v4, LX/0RoK;->LIZJ:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iput-boolean v0, v4, LX/0RoK;->LIZJ:Z

    iput v0, v4, LX/0RoK;->LIZLLL:I

    iput-object v1, v4, LX/0RoK;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0RoK;->LIZIZ:LX/0R6w;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0RoK;->LJFF:LX/0RoM;

    invoke-interface {v2, v0}, LX/0R6w;->a4(LX/0P1x;)V

    :cond_3
    iput-object v1, v4, LX/0RoK;->LIZIZ:LX/0R6w;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJI:LX/0R7V;

    invoke-virtual {v0}, LX/0R7V;->LIZIZ()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJL(Landroidx/fragment/app/Fragment;LX/02LM;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/IntermediateAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LIZ:LX/0DPS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DPS;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LJI()V

    const-string v0, "event_claim_search_coin_task_success"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->s00()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLIL:LX/06kK;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->QY()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->x00()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0GtU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    instance-of v0, v2, LX/0GUa;

    if-eqz v0, :cond_a

    check-cast v2, LX/0GUa;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0GUa;->LJJIFFI:LX/03GF;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_a
    invoke-static {}, LX/0Gwe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->NY()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-result-object v0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->LLJJJJ:Ljava/lang/Boolean;

    :cond_b
    invoke-static {}, LX/0GvP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJI()V

    :cond_c
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLJIL:Lcom/lynx/tasm/TemplateData;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLJL:Ljava/util/ArrayList;

    sget-object v0, LX/0GwR;->LIZ:LX/0GwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GwR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    invoke-static {}, LX/0Rnj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-eqz v0, :cond_e

    iput-object v1, v0, LX/0GUN;->LJIL:LX/0GVF;

    :cond_e
    invoke-static {p0}, LX/080H;->LIZJ(LX/034P;)V

    sget-boolean v0, LX/0RBS;->LIZIZ:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJIL:LX/0Glk;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLZIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLZIL:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_10
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_11
    return-void

    :cond_12
    move-object v2, v1

    goto :goto_2
.end method

.method public final onDestroyView()V
    .locals 5

    sget-object v0, LX/0rHo;->LIZ:LX/0rHo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget v0, LX/0rHo;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0rHo;->LIZIZ:I

    sput-object v3, LX/0rHo;->LIZLLL:LX/0nuH;

    sput-boolean v2, LX/0rHo;->LJI:Z

    sput-boolean v2, LX/0rHo;->LJII:Z

    sput-boolean v2, LX/0rHo;->LJIIIIZZ:Z

    sput-boolean v2, LX/0rHo;->LJIIIZ:Z

    sput-object v1, LX/0rHo;->LJIIJ:Ljava/lang/String;

    sput-object v1, LX/0rHo;->LJIIJJI:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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
    invoke-static {}, LX/1BLx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->FZ()V

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->EZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJ:LX/0P4D;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/0P4D;->LJIIIZ:Z

    invoke-virtual {v0}, LX/0P4D;->LIZLLL()V

    iget-object v0, v0, LX/0P4D;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJ:LX/0P4D;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZI:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLZIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLLLL:LX/1BXO;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/1BXO;->LIZIZ()Z

    iget-object v1, v2, LX/1BXO;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1BXO;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iput-object v3, v2, LX/1BXO;->LIZJ:Landroid/view/View;

    iput-object v3, v2, LX/1BXO;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v2, LX/1BXO;->LJ:LX/1BXD;

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLLLL:LX/1BXO;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->onDestroyView()V

    return-void
.end method

.method public final onDiscoverSearchEvent(LX/0CUo;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0CUo;->LIZ:Z

    if-nez v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FiP;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string/jumbo v1, "result"

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->getTabIndex()LX/0GTF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTF;->getTabIndex()I

    move-result v2

    :cond_0
    invoke-static {v2}, LX/0Dj4;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "searchTransferQuit"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onExpandHistoryEvent(LX/0GYb;)V
    .locals 9
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/0GYb;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0GYP;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v3, p1, LX/0GYb;->LIZ:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJJIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    if-nez v3, :cond_5

    invoke-static {}, LX/0GYP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :goto_0
    iget-boolean v0, p1, LX/0GYb;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->RY()Ljava/util/List;

    move-result-object v7

    :goto_1
    const/4 v8, 0x2

    move v5, v3

    invoke-static/range {v2 .. v8}, LX/0GZ0;->LLLI(LX/0GZ0;ZLcom/ss/android/ugc/aweme/search/model/SearchHistory;ZZLjava/util/List;I)V

    :cond_1
    iget-boolean v0, p1, LX/0GYb;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJIL:LX/0Glk;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v1}, LX/02Ko;->scrollTo(II)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    new-instance v0, LX/1BME;

    invoke-direct {v0, p0}, LX/1BME;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final onHistoryDeleteEvent(LX/0GYa;)V
    .locals 12
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v7, p1, LX/0GYa;->LIZ:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-nez v7, :cond_e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    iput-object v10, v1, LX/0GZ0;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    invoke-static {}, LX/0OfL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJJIL:Z

    :cond_1
    sget-object v0, LX/182Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLILLLLZIIL:LX/0Giy;

    if-nez v0, :cond_2

    move-object v0, v10

    :cond_2
    invoke-virtual {v0}, LX/0Giy;->LJIJI()V

    :cond_3
    :goto_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLLLL:LX/1BXO;

    if-eqz v5, :cond_4

    iget-object v1, p1, LX/0GYa;->LIZ:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-boolean v0, v5, LX/1BXO;->LJIILIIL:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_6

    invoke-virtual {v5}, LX/1BXO;->LIZIZ()Z

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->O00()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    new-instance v0, LX/1BMF;

    invoke-direct {v0, p0}, LX/1BMF;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    iget-object v3, v5, LX/1BXO;->LIZIZ:LX/1BXQ;

    iget-object v0, v3, LX/1BXQ;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1BXZ;

    instance-of v0, v4, LX/1BXY;

    if-eqz v0, :cond_a

    check-cast v4, LX/1BXY;

    iget-object v0, v4, LX/1BXY;->LIZ:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-ltz v6, :cond_4

    iget-object v0, v3, LX/1BXQ;->LL:Ljava/util/ArrayList;

    add-int/lit8 v7, v6, -0x1

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1BXa;

    if-eqz v0, :cond_9

    iget-object v4, v3, LX/1BXQ;->LL:Ljava/util/ArrayList;

    add-int/lit8 v0, v6, 0x1

    invoke-static {v0, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1BXY;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/1BXQ;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, v3, LX/1BXQ;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v3, v7, v0}, LX/00I3;->notifyItemRangeRemoved(II)V

    if-ne v6, v2, :cond_7

    iget-object v0, v3, LX/1BXQ;->LL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1BXa;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v8}, LX/00I3;->notifyItemChanged(I)V

    :cond_7
    :goto_3
    iget-object v0, v5, LX/1BXO;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_c

    iget-object v0, v5, LX/1BXO;->LJIIIIZZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_11

    if-eq v2, v6, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v2, v0

    goto :goto_4

    :cond_9
    iget-object v0, v3, LX/1BXQ;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v3, v6}, LX/00I3;->notifyItemRemoved(I)V

    goto :goto_3

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_b
    iput-object v4, v5, LX/1BXO;->LJIIIIZZ:Ljava/util/List;

    :cond_c
    iget-object v0, v5, LX/1BXO;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/1BXO;->LIZIZ()Z

    goto/16 :goto_1

    :cond_d
    iget-object v4, v5, LX/1BXO;->LJ:LX/1BXD;

    if-eqz v4, :cond_4

    iget-object v3, v5, LX/1BXO;->LJIIIIZZ:Ljava/util/List;

    iget-object v2, v5, LX/1BXO;->LJFF:Ljava/lang/String;

    iget-object v1, v5, LX/1BXO;->LJI:Ljava/lang/String;

    iget-object v0, v5, LX/1BXO;->LJII:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/1BXD;->g6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_e
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    if-eqz v5, :cond_f

    iget-boolean v6, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJJIL:Z

    const/16 v11, 0x1c

    move v9, v8

    invoke-static/range {v5 .. v11}, LX/0GZ0;->LLLI(LX/0GZ0;ZLcom/ss/android/ugc/aweme/search/model/SearchHistory;ZZLjava/util/List;I)V

    :cond_f
    iget-object v3, p1, LX/0GYa;->LIZ:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget v1, v3, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    sget-object v0, LX/182Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLILLLLZIIL:LX/0Giy;

    if-nez v0, :cond_10

    move-object v0, v10

    :cond_10
    invoke-virtual {v0, v1}, LX/0Giy;->LJJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10
.end method

.method public final onHistoryRestoreEvent(LX/1BLg;)V
    .locals 13
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->MY()LX/0CTb;

    move-result-object v0

    invoke-interface {v0}, LX/0CTb;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "recent_history_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    if-eqz v5, :cond_6

    iget-object v2, p1, LX/1BLg;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5}, LX/0GZ0;->LLL()I

    move-result v0

    if-lt v1, v0, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, v5, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    const-wide/16 v8, 0x1

    cmp-long v7, v8, v0

    if-gtz v7, :cond_3

    cmp-long v7, v0, v2

    if-gez v7, :cond_3

    if-ltz v10, :cond_4

    invoke-static {v6, v10, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iput-object v6, v5, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    :cond_6
    return-void
.end method

.method public final onInterestPointDeleteEvent(LX/0R8Y;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->w00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0R88;->LJFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bei;

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJJIL:Z

    new-instance v3, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Bei;->interestWord:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    iput v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    move v5, v4

    invoke-static/range {v1 .. v7}, LX/0GZ0;->LLLI(LX/0GZ0;ZLcom/ss/android/ugc/aweme/search/model/SearchHistory;ZZLjava/util/List;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onJsBroadcastEvent(LX/04Tg;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "eventName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SearchTransferFirstScreenFinished"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GYY;->LIZ(J)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->onPause()V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->clear()V

    sget-object v0, LX/0rHo;->LIZ:LX/0rHo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget v0, LX/0rHo;->LIZIZ:I

    sput v0, LX/0rHo;->LIZJ:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    iget-boolean v0, v2, LX/0R7R;->LJIIJJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/0R7R;->LJIILIIL:Z

    invoke-virtual {v2}, LX/0R7R;->LJIIJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0R7R;->LIZIZ:LX/0PFV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0PFV;->LIZJ(Z)V

    return-void
.end method

.method public final onRefreshMidPage(LX/0GTw;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, LX/0A90;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJZIJLIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJIL:LX/0Glk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LIZIZ(ZLjava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->uZ()Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0rHo;->LIZ:LX/0rHo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const/4 v3, 0x0

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    sget v0, LX/0rHo;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0rHo;->LIZIZ:I

    const/4 v0, 0x0

    sput-object v0, LX/0rHo;->LIZLLL:LX/0nuH;

    const/4 v0, -0x1

    sput v0, LX/0rHo;->LJ:I

    sput-boolean v3, LX/0rHo;->LJI:Z

    sput-boolean v3, LX/0rHo;->LJII:Z

    sput-boolean v3, LX/0rHo;->LJIIIIZZ:Z

    sput-boolean v3, LX/0rHo;->LJIIIZ:Z

    sput-object v1, LX/0rHo;->LJIIJ:Ljava/lang/String;

    sput-object v1, LX/0rHo;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/0nuG;->LIZ()LX/0nuH;

    move-result-object v0

    sput-object v0, LX/0rHo;->LIZLLL:LX/0nuH;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->fragmentResume()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->onResume()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->fragmentResumeEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    iget-boolean v0, v1, LX/0R7R;->LJIIJJI:Z

    if-eqz v0, :cond_8

    iput-boolean v2, v1, LX/0R7R;->LJIILIIL:Z

    invoke-virtual {v1}, LX/0R7R;->LJIIJ()V

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0FiN;->LIZIZ()I

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LIZ:LX/0DPS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DPS;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, LX/0DPS;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0FKk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->QY()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->pZ()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->w00()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0R88;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, LX/0GZ0;->LLLII(Z)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->QY()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v0, v2, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLL:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0FKk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0RAD;

    invoke-direct {v0, p0}, LX/0RAD;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-static {v0}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ:LX/0R50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJIILL()Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskScene;->MIDDLE_PAGE:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskScene;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZLLL(Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskScene;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->DZ(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0Brk;->LJIIJ(LX/0Glf;)V

    goto :goto_4

    :cond_8
    iget-object v0, v1, LX/0R7R;->LIZIZ:LX/0PFV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0PFV;->LIZJ(Z)V

    goto/16 :goto_3
.end method

.method public final onSearchHistoryInsertInvalidMusicEvent(LX/0P2o;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->w00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/0P2o;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->MY()LX/0CTb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0CTb;->LJIIJJI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget v0, p1, LX/0P2o;->LIZ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p1, LX/0P2o;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-virtual {v3, v2, v1, v0}, LX/0GZ0;->LLJZ(Ljava/util/List;ILcom/ss/android/ugc/aweme/search/model/SearchHistory;)V

    :cond_2
    return-void
.end method

.method public final onSearchIncentiveTaskEvent(LX/0P35;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ:LX/0R50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->getTaskType()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskType;->COUPON_V2:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskType;

    if-ne v1, v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskScene;->MIDDLE_PAGE:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskScene;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJ(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskScene;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v0, p0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJIIJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->NY()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->Ka3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJIILJJIL(Landroidx/fragment/app/Fragment;ZLX/02LM;)V

    :cond_1
    iget-boolean v0, p1, LX/0P35;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveMultiDayService;->LIZ:LX/1bfE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bfE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJI()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveDetailInfo;->taskType:Ljava/lang/String;

    const-string v0, "periodic_task"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0P35;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, p1, LX/0P35;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v0, "middle_banner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "terms_popup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f010c7a

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f060085

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    return-void
.end method

.method public final onSparkViewLoadStatusEvent(LX/0GUt;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->s00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/0GUt;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0QlE;->LIZ(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Bs7;->LIZ()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->d1()LX/0GUN;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0GUN;->LJIILLIIL:Z

    if-ne v0, v1, :cond_4

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    xor-int/lit8 v0, v2, 0x1

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onSugSessionEndEvent(LX/0GTj;)V
    .locals 6
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLILLLLZIIL:LX/0Giy;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LX/0Giy;->LJIIZILJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLILLLLZIIL:LX/0Giy;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, v1, LX/0Giy;->LLJZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object v0, v1, LX/0Giy;->LLJLLL:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    iget v1, p1, LX/0GTj;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-wide v4, LX/0R8h;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0R8h;->LIZIZ:J

    invoke-static {}, LX/0R8h;->LIZIZ()LX/0Gin;

    move-result-object v0

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    sput-wide v2, LX/0R8h;->LIZ:J

    sput-wide v2, LX/0R8h;->LIZIZ:J

    :cond_4
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->fragmentViewCreated()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->fragmentViewCreatedEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    new-instance v3, LX/0R8w;

    invoke-direct {v3, p0}, LX/0R8w;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v0, LX/0PYD;->LIZ:I

    invoke-static {v1}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0PYD;->LIZ:I

    sub-int/2addr v1, v0

    sget v0, LX/0PYD;->LIZLLL:I

    sub-int/2addr v1, v0

    sget v0, LX/0PYD;->LJI:I

    sub-int/2addr v1, v0

    sput v1, LX/0PYD;->LJIIIIZZ:I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, p0}, LX/080H;->LIZ(ILX/034P;)V

    :cond_1
    invoke-static {}, LX/0R7d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0YsL;

    invoke-direct {v0, p1, p0}, LX/0YsL;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-static {p1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->g10()V

    return-void
.end method

.method public final p10(Lcom/lynx/tasm/TemplateData;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GUN;->LJIJI:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/TemplateData;->LJJI(Lcom/lynx/tasm/TemplateData;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v3, v0, LX/0GUN;->LJIJI:Lcom/lynx/tasm/TemplateData;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "__lynx_timing_actual_fmp_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__lynx_timing_flag"

    invoke-virtual {p1, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0GvP;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIJ(Lcom/lynx/tasm/TemplateData;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iput-boolean v1, v3, LX/0GUN;->LJIIZILJ:Z

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->L00(Lcom/lynx/tasm/TemplateData;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIJ(Lcom/lynx/tasm/TemplateData;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    iput-boolean v1, v3, LX/0GUN;->LJIIZILJ:Z

    return-void

    :cond_6
    sget-object v0, LX/0GvR;->LIZ:LX/0GvR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GvR;->LIZJ()Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchRecomLynxOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchRecomLynxOptConfig;->enableTemplateDataForInitQueue:I

    if-ne v0, v1, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLJL:Ljava/util/ArrayList;

    sget-object v0, LX/0GwR;->LIZ:LX/0GwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GwR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLJIL:Lcom/lynx/tasm/TemplateData;

    return-void
.end method

.method public final pZ()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    invoke-static {p0, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    if-eqz v4, :cond_1c

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->pZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->Ka3()LX/0Glf;

    move-result-object v1

    const-string/jumbo v0, "search_position"

    invoke-virtual {v1, v0}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    const-string v6, ""

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLLLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLLZIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Glf;->getEnterFromMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0Glf;->getEnterFromMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->f10()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLII:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLII:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LJII()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_16

    if-nez v1, :cond_16

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJI:LX/0R7V;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v1, LX/0R7V;->LJFF:Z

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->QY()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJIL:LX/0Glk;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    iget-boolean v0, v1, LX/0R7R;->LJIIJJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, v6}, LX/0R7R;->LJI(Z)V

    :cond_6
    invoke-static {}, LX/0FKk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LJFF(Landroidx/fragment/app/Fragment;)Z

    move-result v7

    sget-object v1, LX/0OfN;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZ:LX/0AuE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AuE;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZJ()Z

    move-result v0

    if-ne v0, v6, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->XY()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->kZ()V

    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->coinType(I)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->XY()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p0, v6}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJJ(Landroidx/fragment/app/Fragment;Z)V

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ:LX/0R50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskScene;->MIDDLE_PAGE:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskScene;

    invoke-interface {v1, v5, v5, v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJ(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskScene;)Z

    move-result v0

    if-ne v0, v6, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->mZ()V

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, p0, v6, v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJIILJJIL(Landroidx/fragment/app/Fragment;ZLX/02LM;)V

    :cond_9
    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJJIL:Z

    sget-object v0, LX/06Cg;->LIZ:LX/06Cg;

    invoke-virtual {v0}, LX/06Cg;->LIZ()V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    iput-boolean v6, v1, LX/05Kr;->element:Z

    new-instance v6, LX/0R8e;

    invoke-direct {v6, p0, v1, v4, v3}, LX/0R8e;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;LX/05Kr;Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;Ljava/lang/Boolean;)V

    new-instance v0, LX/0R8f;

    invoke-direct {v0, v6}, LX/0R8f;-><init>(LX/0R8e;)V

    invoke-static {v0}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->x00()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iput-boolean v2, v1, LX/05Kr;->element:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0GXf;

    invoke-direct {v0, v6}, LX/0GXf;-><init>(LX/0R8e;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_b
    :goto_5
    new-instance v2, LX/0R8g;

    invoke-direct {v2, p0, v4, v7}, LX/0R8g;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->iZ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->w00()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0R3O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0R3O;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v1, v0}, LX/0R3O;->LIZIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0R8g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->O00()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLLLL:LX/1BXO;

    if-eqz v3, :cond_d

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLLLLL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLLZIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLZ:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLIILIL:Ljava/lang/String;

    :cond_c
    invoke-virtual {v3, v2, v1, v0, v5}, LX/1BXO;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_7
    invoke-static {}, LX/0R5l;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0P8s;->LIZ:Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v2, v1}, LX/0R8g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0R3O;->LIZLLL()V

    goto :goto_6

    :cond_10
    invoke-virtual {v2, v1}, LX/0R8g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0YsP;

    invoke-direct {v0, v6}, LX/0YsP;-><init>(LX/0R8e;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_12
    move-object v1, v5

    goto/16 :goto_4

    :cond_13
    invoke-static {}, LX/1BLx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->b10()V

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->V00()V

    invoke-virtual {p0, v4, v3}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->B00(Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;Ljava/lang/Boolean;)V

    goto :goto_7

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->QY()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v7, 0x8

    invoke-static {v7, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a7218

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v1}, LX/0Glf;->isFromShopVideo()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/0Glf;->getLastSearchPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/0Glf;->getLastSearchPosition()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_18
    invoke-static {v1}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0GTN;->LIZJ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string/jumbo v1, "search_drama"

    goto/16 :goto_1

    :cond_19
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->SY()I

    move-result v0

    invoke-static {v0}, LX/0GY6;->LIZLLL(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_1b
    move-object v4, v5

    :cond_1c
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public final pb1(LX/096U;)V
    .locals 4

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LIZ:LX/0DPS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DPS;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LJI()V

    const-string v0, "event_claim_search_coin_task_success"

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "coinTask"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0DPS;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveJsEvent, claim success, coinData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LJIJ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIJJI(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinViewModelBridgeService;->LIZ:LX/1bfD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bfD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinViewModelBridgeService;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinViewModelBridgeService;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LIZ:LX/0DPS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DPS;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveJsEvent, exception info = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LJIJ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final qZ()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LIZ:LX/0R52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R52;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJI:Landroid/view/View;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJIILLIIL(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ:LX/0R50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJIIJIL:Landroid/view/View;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJIIIIZZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJL:LX/0Gie;

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v5, 0x1

    :goto_0
    const/16 v1, 0x8

    if-eqz v5, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->AZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    :goto_1
    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    :goto_2
    invoke-static {}, LX/0R52;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJI:Landroid/view/View;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJIIJJI(Landroid/view/View;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJIIJIL:Landroid/view/View;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJII(Landroid/view/View;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->QY()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJIL:LX/0Glk;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_6
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLLLL:LX/1BXO;

    if-eqz v3, :cond_8

    iget-boolean v0, v3, LX/1BXO;->LJIILIIL:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1BXO;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-boolean v0, v3, LX/1BXO;->LJIIJ:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1BXO;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/1BXO;->LJIIL:LX/1C0h;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    iput-boolean v4, v3, LX/1BXO;->LJIIJ:Z

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    iget-boolean v0, v1, LX/0R7R;->LJIIJJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1, v4}, LX/0R7R;->LJI(Z)V

    :cond_9
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->qZ()V

    invoke-static {}, LX/1BLx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->c10()V

    :cond_a
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZL:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/0R9W;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->S00()V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->R00()V

    return-void

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    if-eqz v5, :cond_f

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final r00()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0FiP;->LIZIZ()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, LX/0FiP;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final s00()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final t00()Z
    .locals 3

    sget-object v0, LX/0Gvr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Gvj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZIL:Z

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final u00()Z
    .locals 1

    invoke-static {}, LX/0Gvr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0Gvj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZIL:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final uZ()Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0FiN;->LIZIZ()I

    move-result v0

    if-ne v0, v4, :cond_12

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZ:LX/0AuE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AuE;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZJ()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->kZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->XY()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v5}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJJ(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ:LX/0R50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->getTaskType()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskType;

    move-result-object v1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskType;->COUPON_V2:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskType;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, p0, v5, v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJIILJJIL(Landroidx/fragment/app/Fragment;ZLX/02LM;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0FiN;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x4

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJ:LX/0P4D;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0P4D;->LJFF()V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    iget-boolean v0, v1, LX/0R7R;->LJIIJJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v5}, LX/0R7R;->LJI(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->QY()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->QY()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJIL:LX/0Glk;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->uZ()Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJ:LX/0P4D;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0P4D;->LJFF()V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    iget-boolean v0, v1, LX/0R7R;->LJIIJJI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1, v5}, LX/0R7R;->LJI(Z)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->QY()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->QY()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_9
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLLLL:LX/1BXO;

    if-eqz v2, :cond_a

    iget-boolean v0, v2, LX/1BXO;->LJIILIIL:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/1BXO;->LJIIJ:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/1BXO;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/1BXO;->LJIIL:LX/1C0h;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    iput-boolean v5, v2, LX/1BXO;->LJIIJ:Z

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLJ:LX/07eU;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    goto :goto_1

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJ:LX/0P4D;

    if-eqz v3, :cond_c

    iget-boolean v0, v3, LX/0P4D;->LJIIIZ:Z

    if-nez v0, :cond_c

    iget-boolean v0, v3, LX/0P4D;->LJIIJ:Z

    if-eqz v0, :cond_c

    iput-boolean v5, v3, LX/0P4D;->LJIIJ:Z

    iget-boolean v0, v3, LX/0P4D;->LJII:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0P4D;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0P4D;->LIZ:Landroid/os/Handler;

    iget-object v0, v3, LX/0P4D;->LJIIL:LX/0P4X;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_c
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJI:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->AZ()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_f

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ:LX/0R50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZJ()Z

    move-result v0

    if-ne v0, v4, :cond_e

    const/4 v3, 0x4

    :cond_e
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJIL:LX/0Glk;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x8

    goto :goto_3

    :cond_11
    invoke-virtual {v3}, LX/0P4D;->LJI()V

    goto :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_13
    return v5
.end method

.method public final w00()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    return v0
.end method

.method public final x00()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0GXp;->LIZ:LX/0GXp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GXp;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/0nuA;->LIZ:LX/0nuA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nuA;->LIZIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nuA;->LIZ()V

    :cond_1
    sget-object v0, LX/0nuA;->LIZ:LX/0nuA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nuA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->z00()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZ:Ljava/lang/Boolean;

    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final y00()Z
    .locals 4

    invoke-static {}, LX/1BMI;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->WZ()LX/0CsN;

    move-result-object v0

    iget-object v0, v0, LX/0Cs1;->LIZ:LX/0CPg;

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    iget-object v0, v0, LX/0CQz;->enterFrom:Ljava/lang/String;

    invoke-static {v0}, LX/1BNa;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->b00()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZLL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZLL:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZIL:Ljava/util/Map;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZIIL:Ljava/util/Map;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZLZ:LX/1BNS;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLZL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->WZ()LX/0CsN;

    move-result-object v0

    invoke-virtual {v0}, LX/0CsN;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final z00()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0R3U;->LIZ(LX/0Glf;)Z

    move-result v0

    return v0
.end method
