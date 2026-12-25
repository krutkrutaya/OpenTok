.class public final Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssemPanelAssem;
.super Lcom/ss/android/ugc/aweme/im/assem/BasePanelAssem;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/039j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelAssem;-><init>()V

    const-class v0, LX/0LDe;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssemPanelAssem;->LLJJIJIIJIL:LX/039j;

    return-void
.end method


# virtual methods
.method public final Us()LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssemPanelAssem;->LLJJIJIIJIL:LX/039j;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1119

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssemPanelAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
