.class public final LX/1J53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Chm;


# instance fields
.field public final synthetic LL:LX/1J52;


# direct methods
.method public constructor <init>(LX/1J52;)V
    .locals 0

    iput-object p1, p0, LX/1J53;->LL:LX/1J52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z
    .locals 1

    iget-object v0, p0, LX/1J53;->LL:LX/1J52;

    iget-object v0, v0, LX/1J52;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->La3()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
