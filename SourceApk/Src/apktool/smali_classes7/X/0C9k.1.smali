.class public final LX/0C9k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C58;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;

    sget-object v2, LX/0C58;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;

    const-string/jumbo v1, "search_middle_page_guide_bubble"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/16 v4, 0x1e

    const/4 v5, 0x3

    move v6, v3

    move v7, v5

    move v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;-><init>(IIIIIIII)V

    :cond_0
    return-object v0
.end method
