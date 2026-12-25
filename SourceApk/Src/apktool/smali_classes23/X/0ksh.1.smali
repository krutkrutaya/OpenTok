.class public final LX/0ksh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;


# static fields
.field public static final LIZIZ:LX/0ksh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ksh;

    invoke-direct {v0}, LX/0ksh;-><init>()V

    sput-object v0, LX/0ksh;->LIZIZ:LX/0ksh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0ksh;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no implement IMiniDramaFavoriteGuideService"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0ksh;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;->LIZ()V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0ksh;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0ksh;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/07eU;
    .locals 1

    iget-object v0, p0, LX/0ksh;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/07eU;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v1, "paid_series_detail_page"

    iget-object v0, p0, LX/0ksh;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;->LJ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ksh;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0ksh;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;->LJI(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(JZ)V
    .locals 1

    iget-object v0, p0, LX/0ksh;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;->LJII(JZ)V

    return-void
.end method
