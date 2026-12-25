.class public final LX/08ax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08au;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;)V
    .locals 0

    iput-object p1, p0, LX/08ax;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FFLjava/lang/Float;)V
    .locals 8

    sget-boolean v0, LX/0UHj;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/08ax;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;

    iget-object v2, v6, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;->LLLLILI:LX/0Oxd;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_2

    new-instance v2, LX/0Oxd;

    new-instance v5, LX/0UHl;

    invoke-virtual {v6}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :cond_1
    invoke-direct {v5, v1, v7}, LX/0UHl;-><init>(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    neg-float v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v5, v1, v0}, LX/0Oxd;-><init>(LX/0UHl;Ljava/lang/Float;Ljava/lang/Float;)V

    iput-object v2, v6, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;->LLLLILI:LX/0Oxd;

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;->LLLLLILLIL:LX/08b8;

    invoke-virtual {v2, v0, v3, v4}, LX/07ak;->LIZIZ(LX/08b2;ZZ)V

    :cond_2
    div-float/2addr p1, p2

    new-instance v1, LX/0UHm;

    iget-object v0, p0, LX/08ax;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;

    invoke-direct {v1, v0, p3}, LX/0UHm;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;Ljava/lang/Float;)V

    invoke-virtual {v2, p1, v1}, LX/0NZd;->LJI(FLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/08ax;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;

    iget-object v2, v1, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;->LLLLJ:LX/0NZe;

    if-nez v2, :cond_3

    new-instance v2, LX/0NZe;

    new-instance v0, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/AdaptionPaddingValues;

    invoke-direct {v0, v3, v3, v3, v3}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/AdaptionPaddingValues;-><init>(IIII)V

    invoke-direct {v2, v0}, LX/0NZe;-><init>(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/AdaptionPaddingValues;)V

    iput-object v2, v1, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;->LLLLJ:LX/0NZe;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;->LLLLLJIL:LX/08bB;

    invoke-virtual {v2, v0, v3, v4}, LX/07ak;->LIZIZ(LX/08b2;ZZ)V

    :cond_3
    new-instance v1, LX/0UHn;

    iget-object v0, p0, LX/08ax;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;

    invoke-direct {v1, v0}, LX/0UHn;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;)V

    invoke-virtual {v2, p1, v1}, LX/0NZd;->LJI(FLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    move-object v1, v7

    goto :goto_0
.end method
