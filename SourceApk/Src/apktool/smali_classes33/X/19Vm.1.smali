.class public final LX/19Vm;
.super LX/1SHF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1SHF<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:LX/040a;

.field public final LLJJIJIIJIL:LX/0Aql;

.field public final synthetic LLJJIJIL:LX/19Vk;


# direct methods
.method public constructor <init>(LX/19Vk;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Vk;",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Vm;->LLJJIJIL:LX/19Vk;

    invoke-direct {p0, p2}, LX/1SHF;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    iput-object v0, p0, LX/19Vm;->LLJJIJIIJIL:LX/0Aql;

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 4

    iget-object v0, p0, LX/19Vm;->LLJJIJI:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/19Vm;->LLJJIJIL:LX/19Vk;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/19Vl;

    iget-object v0, p0, LX/19Vm;->LLJJIJIL:LX/19Vk;

    invoke-direct {v1, v0, v3}, LX/19Vl;-><init>(LX/19Vk;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/19Vm;->LLJJIJI:LX/040a;

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    iget-object v1, p0, LX/19Vm;->LLJJIJI:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/19Vm;->LLJJIJIL:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->s3()LX/19Vp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19Vp;->show()V

    :cond_1
    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/19Vm;->LLJJIJIL:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->d4()LX/19NQ;

    move-result-object v1

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/19NQ;->LIZ(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/19Vm;->LLJJIJIL:LX/19Vk;

    invoke-virtual {v0}, LX/19Vk;->s3()LX/19Vp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/19Vp;->xX2(Z)V

    :cond_0
    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)V
    .locals 0

    return-void
.end method

.method public final LJJIL()LX/0Aql;
    .locals 1

    iget-object v0, p0, LX/19Vm;->LLJJIJIIJIL:LX/0Aql;

    return-object v0
.end method

.method public final bridge synthetic LJJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LJJJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final w5(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    invoke-super {p0, p1}, LX/1SHF;->w5(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method
