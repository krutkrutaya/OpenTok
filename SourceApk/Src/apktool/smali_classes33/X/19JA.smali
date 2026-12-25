.class public final LX/19JA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/19JI;

.field public final synthetic LLJJIJI:LX/0gEp;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/19JN;

.field public final synthetic LLJJJIL:LX/19J2;


# direct methods
.method public constructor <init>(LX/19JI;LX/0gEp;ZLjava/util/List;LX/19JN;LX/19J2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19JI;",
            "LX/0gEp;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;",
            ">;",
            "LX/19JN;",
            "LX/19J2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/19JA;->LL:LX/19JI;

    iput-object p2, p0, LX/19JA;->LLJJIJI:LX/0gEp;

    iput-boolean p3, p0, LX/19JA;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/19JA;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/19JA;->LLJJJ:LX/19JN;

    iput-object p6, p0, LX/19JA;->LLJJJIL:LX/19J2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/19JA;->LL:LX/19JI;

    if-eqz v2, :cond_0

    sget-object v1, LX/19JL;->APPLY_EFFECT:LX/19JL;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/19JI;->LIZIZ(FLX/19JL;)V

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "tiktok_creative_tools_lyric_style_switch_atomic_commit_fix_enable"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/19JA;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/19JA;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v4, LX/0oyy;->NONE:LX/0oyy;

    :goto_0
    iget-object v3, p0, LX/19JA;->LLJJJ:LX/19JN;

    iget-object v0, p0, LX/19JA;->LLJJIJIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v4, LX/0oyy;->COMMIT:LX/0oyy;

    goto :goto_0

    :cond_3
    invoke-interface {v3, v2, v4}, LX/19JN;->E4(Ljava/util/List;LX/0oyy;)V

    iget-object v2, p0, LX/19JA;->LLJJJ:LX/19JN;

    iget-object v1, p0, LX/19JA;->LLJJIJIL:Ljava/util/List;

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v1, v0}, LX/19JN;->n1(Ljava/util/List;LX/0oyy;)V

    goto :goto_3

    :cond_4
    iget-object v4, p0, LX/19JA;->LLJJJ:LX/19JN;

    iget-object v0, p0, LX/19JA;->LLJJIJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v2, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v4, v3, v2}, LX/19JN;->E4(Ljava/util/List;LX/0oyy;)V

    iget-object v1, p0, LX/19JA;->LLJJJ:LX/19JN;

    iget-object v0, p0, LX/19JA;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v1, v0, v2}, LX/19JN;->n1(Ljava/util/List;LX/0oyy;)V

    :goto_3
    iget-object v1, p0, LX/19JA;->LLJJJIL:LX/19J2;

    iget-boolean v0, p0, LX/19JA;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, LX/19J2;->v3(Z)Z

    move-result v3

    iget-object v2, p0, LX/19JA;->LL:LX/19JI;

    if-eqz v2, :cond_7

    sget-object v1, LX/19JL;->APPLY_EFFECT:LX/19JL;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v1}, LX/19JI;->LIZIZ(FLX/19JL;)V

    :cond_7
    if-eqz v3, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "apply music failed loop state change failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
