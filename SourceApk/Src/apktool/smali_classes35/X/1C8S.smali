.class public final synthetic LX/1C8S;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;

    const-string v4, "dmRestHeight"

    const-string v5, "dmRestHeight(I)Ljava/lang/Integer;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-object v1, v0, LX/0LDi;->LLLLIILL:Ljava/lang/String;

    const-string v0, "dm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ogq;

    iget-object v0, v7, LX/0Ogq;->LIZ:LX/0LDc;

    instance-of v0, v0, LX/0LDd;

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJLILLLLZIIL:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget v0, v7, LX/0Ogq;->LIZJ:I

    add-int/2addr v6, v0

    iget v1, v7, LX/0Ogq;->LIZIZ:I

    sub-int/2addr v6, v1

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-ne v0, v1, :cond_5

    const/4 v3, 0x1

    :goto_0
    iget v0, v7, LX/0Ogq;->LIZLLL:I

    if-ge v1, v0, :cond_4

    iget v1, v7, LX/0Ogq;->LJ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget v1, v7, LX/0Ogq;->LJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v6, v0, :cond_3

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJLILLLLZIIL:Ljava/lang/Integer;

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJLILLLLZIIL:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
