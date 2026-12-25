.class public final LX/1NCe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;)V
    .locals 1

    iput-object p1, p0, LX/1NCe;->LL:Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1NCe;->LL:Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/sticker/assem/CommentStickerPanelAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
