.class public final LX/1EEh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/visualsearch/entry/middlepage/config/VisualSearchExplicitAlbumExpConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/search/visualsearch/entry/middlepage/config/VisualSearchExplicitAlbumExpConfig;

    const/4 v2, 0x0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/visualsearch/entry/middlepage/config/VisualSearchExplicitAlbumExpConfig;-><init>(ID)V

    sput-object v3, LX/1EEh;->LIZ:Lcom/ss/android/ugc/aweme/search/visualsearch/entry/middlepage/config/VisualSearchExplicitAlbumExpConfig;

    const/16 v0, 0x288

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1EEh;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/visualsearch/entry/middlepage/config/VisualSearchExplicitAlbumExpConfig;
    .locals 1

    sget-object v0, LX/1EEh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/visualsearch/entry/middlepage/config/VisualSearchExplicitAlbumExpConfig;

    return-object v0
.end method
