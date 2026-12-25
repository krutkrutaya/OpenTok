.class public final Lcom/ss/android/ugc/aweme/search/pages/middlecomposed/guard/MiddleComposedRestoreFragmentFactory;
.super LX/00GT;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/middlecomposed/guard/MiddleComposedRestoreFragmentFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/middlecomposed/guard/MiddleComposedRestoreFragmentFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlecomposed/guard/MiddleComposedRestoreFragmentFactory;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/pages/middlecomposed/guard/MiddleComposedRestoreFragmentFactory;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/middlecomposed/guard/MiddleComposedRestoreFragmentFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00GT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 10

    :try_start_0
    invoke-super {p0, p1, p2}, LX/00GT;->LIZ(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/00Fx; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v0, "com.ss.android.ugc.aweme.search.pages.middlecomposed.page.ComposedMiddlePageFragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v3, LX/0JLt;->COMMON:LX/0JLt;

    sget-object v4, LX/12as;->CONTAINER:LX/12as;

    const-string v6, "middlecomposed_restore_unloadable"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    const-string v2, "middlecomposed_event"

    const-string v1, "middlecomposed_restore_unloadable"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v9, "search"

    invoke-static/range {v3 .. v9}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/middlecomposed/guard/MiddleComposedRestoreFragmentFactory$RestorePlaceholderFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlecomposed/guard/MiddleComposedRestoreFragmentFactory$RestorePlaceholderFragment;-><init>()V

    return-object v0

    :cond_0
    throw v5
.end method
