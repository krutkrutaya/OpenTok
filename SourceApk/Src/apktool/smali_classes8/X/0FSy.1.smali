.class public final LX/0FSy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;)V
    .locals 0

    iput-object p1, p0, LX/0FSy;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0FSy;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;

    const-string v0, "click_fav_button"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;->St(Ljava/lang/String;)V

    return-void
.end method
