.class public final LX/047Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;


# static fields
.field public static final LIZIZ:LX/047Z;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/047Z;

    invoke-direct {v0}, LX/047Z;-><init>()V

    sput-object v0, LX/047Z;->LIZIZ:LX/047Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    iput-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/translation/model/FeedbackReportInfoResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/translation/model/AutoDubbingStatusResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LIZIZ(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/08p8;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LIZLLL(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/08p8;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qv;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qv;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(LX/084M;)V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJFF(LX/084M;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/translation/model/TranslationResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJI(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;LX/048x;ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJIIL(Ljava/lang/String;LX/048x;ZLjava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(LX/1Uei;Z)V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJIILIIL(LX/1Uei;Z)V

    return-void
.end method

.method public final LJIILJJIL(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJIILJJIL(ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJIILLIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIJI(LX/084M;)V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJIJI(LX/084M;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Ben;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            ")",
            "LX/0Ben;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJIJJ(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Ben;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/Map<",
            "LX/084M;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "LX/08qv<",
            "*>;+",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/0Bm2;LX/07cB;)LX/0CLe;
    .locals 6

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJ(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/0Bm2;LX/07cB;)LX/0CLe;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI(LX/084M;LX/0HVH;)V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJIFFI(LX/084M;LX/0HVH;)V

    return-void
.end method

.method public final LJJII()LX/1UfG;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJII()LX/1UfG;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(LX/1Uei;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJIII(LX/1Uei;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    return-void
.end method

.method public final LJJIIZ()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJIIZ()LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL()LX/0OAy;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJIJIL()LX/0OAy;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL()V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJIJL()V

    return-void
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJIL()Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJIL()Z

    move-result v0

    return v0
.end method

.method public final LJJIZ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/048v;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJIZ()LX/03gQ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJ(Ljava/lang/String;)LX/048x;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJ(Ljava/lang/String;)LX/048x;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJI(ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJ()I
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJJ()I

    move-result v0

    return v0
.end method

.method public final LJJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/bytedance/assem/arch/reused/ReusedAssem;)LX/03Ch;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "TT;>;:",
            "LX/03dv;",
            ":",
            "LX/04rQ<",
            "TX;>;X:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "LX/03Ch<",
            "Ljava/lang/Object;",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "LX/08tm;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJJIZL(Lcom/bytedance/assem/arch/reused/ReusedAssem;)LX/03Ch;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ()Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJJJ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Qoq;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Qoq;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJL()V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJJL()V

    return-void
.end method

.method public final LJJJJLI(Ljava/util/List;ZLX/07cB;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Cuu;",
            ">;Z",
            "LX/07cB;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJJLI(Ljava/util/List;ZLX/07cB;Ljava/util/HashMap;)V

    return-void
.end method

.method public final LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJZI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJJZI(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJJLIIL()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJLIIL()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/Map<",
            "LX/084M;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "LX/08qv<",
            "*>;+",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final LJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qv;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/08qv<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qv;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)LX/03Ch;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;:",
            "LX/04rQ<",
            "TITEM;>;ITEM:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "LX/03Ch<",
            "Ljava/lang/Object;",
            "LX/08p8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJLIIIJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)LX/03Ch;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJILLIZJL(LX/1Uei;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJLIIIJILLIZJL(LX/1Uei;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/084M;",
            "LX/0HVH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJLIIIJL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLJLI()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJLIIIJLJLI()LX/03gQ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIJ(LX/1Uei;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJLIIJ(LX/1Uei;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIL()Lcom/ss/android/ugc/aweme/translation/delegates/ITranslationFeedbackDelegate;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJLIL()Lcom/ss/android/ugc/aweme/translation/delegates/ITranslationFeedbackDelegate;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final LJJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLL(Landroidx/lifecycle/LifecycleCoroutineScope;)LX/0P6H;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJLL(Landroidx/lifecycle/LifecycleCoroutineScope;)LX/0P6H;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJZZI(Ljava/lang/String;Ljava/util/List;)LX/03D3;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJZZI(Ljava/lang/String;Ljava/util/List;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    return v0
.end method

.method public final LJL(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .locals 6

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJL(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final LJLIIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/048x;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLIIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/048x;)Z

    move-result v0

    return v0
.end method

.method public final LJLIIL(Ljava/util/List;ZLX/07cB;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Cuu;",
            ">;Z",
            "LX/07cB;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLIIL(Ljava/util/List;ZLX/07cB;)V

    return-void
.end method

.method public final LJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJLILLLLZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJLJI()Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLJI()Z

    move-result v0

    return v0
.end method

.method public final LJLJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJL(Ljava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Cuu;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLJJL(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "LX/084M;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "LX/08qv<",
            "*>;+",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08rG;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08rG;)Z

    move-result v0

    return v0
.end method

.method public final LJLJLLL()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0rFR;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLJLLL()LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJLLI()V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLLI()V

    return-void
.end method

.method public final LJLLILLLL(ILjava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLLILLLL(ILjava/util/List;)V

    return-void
.end method

.method public final LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final LJLLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLLLLL(LX/048x;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLLLLLL(LX/048x;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method

.method public final LJZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJZL()Lcom/ss/android/ugc/aweme/translation/service/ICLATranslatabilityService;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJZL()Lcom/ss/android/ugc/aweme/translation/service/ICLATranslatabilityService;

    move-result-object v0

    return-object v0
.end method

.method public final LL()V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LL()V

    return-void
.end method

.method public final LLD(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLD(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    return v0
.end method

.method public final LLF()V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLF()V

    return-void
.end method

.method public final LLFF(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/08p8;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLFF(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/08p8;

    move-result-object v0

    return-object v0
.end method

.method public final LLFFF()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLFFF()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LLFII()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLFII()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LLFZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLFZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LLIFFJFJJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLIFFJFJJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LLII(LX/084M;LX/08qv;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DATA::",
            "LX/1Uea;",
            ">(",
            "LX/084M;",
            "LX/08qv<",
            "TDATA;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TDATA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLII(LX/084M;LX/08qv;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLIIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/Map<",
            "LX/084M;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "LX/08qv<",
            "*>;+",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLIIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIIILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLIIIILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    return v0
.end method

.method public final LLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qv;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/08qv<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qv;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIIL(Ljava/lang/String;)LX/048x;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLIIIL(Ljava/lang/String;)LX/048x;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/084M;",
            "Lkotlin/Pair<",
            "LX/08qv<",
            "*>;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLIIIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLIIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LLIIJLIL(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLIIJLIL(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LLIIL()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLIIL()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LLIILII(LX/088p;Ljava/lang/String;)LX/07gx;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLIILII(LX/088p;Ljava/lang/String;)LX/07gx;

    move-result-object v0

    return-object v0
.end method

.method public final LLIILZL(LX/1Uei;LX/048x;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLIILZL(LX/1Uei;LX/048x;)Z

    move-result v0

    return v0
.end method

.method public final LLIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LLIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/048x;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/048x;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qv;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/08qv<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qv;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLILIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLILIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLILL()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/047Z;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LLILL()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
