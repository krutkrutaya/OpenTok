.class public final LX/0bLH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.GridThumbnailPrefetchKt$GridThumbnailPrefetchEffect$2$1"
    f = "GridThumbnailPrefetch.kt"
    l = {
        0x57
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/01sr;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;

.field public final synthetic LLJJJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJLIIL:Landroid/util/Size;


# direct methods
.method public constructor <init>(LX/01sr;ILX/009L;ILcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;Landroid/content/Context;Landroid/util/Size;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01sr;",
            "I",
            "LX/009L<",
            "+",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;>;I",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;",
            "Landroid/content/Context;",
            "Landroid/util/Size;",
            "LX/03z4<",
            "-",
            "LX/0bLH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bLH;->LLJJIJIIJIL:LX/01sr;

    iput p2, p0, LX/0bLH;->LLJJIJIL:I

    iput-object p3, p0, LX/0bLH;->LLJJJ:LX/009L;

    iput p4, p0, LX/0bLH;->LLJJJIL:I

    iput-object p5, p0, LX/0bLH;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;

    iput-object p6, p0, LX/0bLH;->LLJJJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/0bLH;->LLJJJJLIIL:Landroid/util/Size;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0bLH;

    iget-object v1, p0, LX/0bLH;->LLJJIJIIJIL:LX/01sr;

    iget v2, p0, LX/0bLH;->LLJJIJIL:I

    iget-object v3, p0, LX/0bLH;->LLJJJ:LX/009L;

    iget v4, p0, LX/0bLH;->LLJJJIL:I

    iget-object v5, p0, LX/0bLH;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;

    iget-object v6, p0, LX/0bLH;->LLJJJJJIL:Landroid/content/Context;

    iget-object v7, p0, LX/0bLH;->LLJJJJLIIL:Landroid/util/Size;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0bLH;-><init>(LX/01sr;ILX/009L;ILcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;Landroid/content/Context;Landroid/util/Size;LX/03z4;)V

    iput-object p1, v0, LX/0bLH;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v4, "GridThumbnailPrefetchKt@7ad0.GridThumbnailPrefetchEffect$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v3, v1, LX/0bLH;->LL:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0bLH;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/033M;

    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    const/4 v3, -0x1

    iput v3, v13, LX/03KK;->element:I

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    iput v3, v14, LX/03KK;->element:I

    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/03ve;->LIZ(I)LX/03uq;

    move-result-object v10

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, LX/0bTd;

    iget-object v12, v1, LX/0bLH;->LLJJIJIIJIL:LX/01sr;

    iget v3, v1, LX/0bLH;->LLJJIJIL:I

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0bTd;-><init>(LX/01sr;LX/03KK;LX/03KK;LX/05Kr;I)V

    invoke-static {v11}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v3

    invoke-static {v3}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v3

    new-instance v5, LX/0bLG;

    iget-object v7, v1, LX/0bLH;->LLJJJ:LX/009L;

    iget v8, v1, LX/0bLH;->LLJJJIL:I

    iget-object v11, v1, LX/0bLH;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;

    iget-object v12, v1, LX/0bLH;->LLJJJJJIL:Landroid/content/Context;

    iget-object v13, v1, LX/0bLH;->LLJJJJLIIL:Landroid/util/Size;

    invoke-direct/range {v5 .. v13}, LX/0bLG;-><init>(Ljava/util/Map;LX/009L;ILX/033M;LX/03uq;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;Landroid/content/Context;Landroid/util/Size;)V

    iput v0, v1, LX/0bLH;->LL:I

    invoke-interface {v3, v5, v1}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
