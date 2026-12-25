.class public final LX/1NCc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;)V
    .locals 1

    iput-object p1, p0, LX/1NCc;->LL:Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1NCc;->LL:Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->Xs()LX/1NCZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1NCZ;->LL:LX/1NCa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NCa;->V8()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
