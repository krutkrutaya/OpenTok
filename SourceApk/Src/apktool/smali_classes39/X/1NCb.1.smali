.class public final LX/1NCb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NCq;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;)V
    .locals 0

    iput-object p1, p0, LX/1NCb;->LIZ:Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1NCb;->LIZ:Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;->La3(Z)V

    return-void
.end method
