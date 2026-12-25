.class public final LX/04Jr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;


# static fields
.field public static final LLJJIJI:LX/04Jr;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Jr;

    invoke-direct {v0}, LX/04Jr;-><init>()V

    sput-object v0, LX/04Jr;->LLJJIJI:LX/04Jr;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/04Jr;->LL:Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "must be provided"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0l1f;)V
    .locals 1

    iget-object v0, p0, LX/04Jr;->LL:Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;->LIZ(Landroid/content/Context;LX/0l1f;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/04Jr;->LL:Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/04Jr;->LL:Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/04JA;
    .locals 1

    iget-object v0, p0, LX/04Jr;->LL:Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;->LIZLLL()LX/04JA;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04Jr;->LL:Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;->LJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(Ljava/util/Map;)V
    .locals 1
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

    iget-object v0, p0, LX/04Jr;->LL:Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;->LJFF(Ljava/util/Map;)V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/04Jr;->LL:Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LJII(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04Jr;->LL:Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;->LJII(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04Jr;->LL:Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;->LJIIIIZZ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04Jr;->LL:Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/04Jr;->LL:Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;->LJIIJ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
