.class public final LX/19c8;
.super LX/1SHF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1SHF<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0Aql;

.field public final synthetic LLJJIJIIJIL:LX/19c5;


# direct methods
.method public constructor <init>(LX/19c5;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19c5;",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19c8;->LLJJIJIIJIL:LX/19c5;

    invoke-direct {p0, p2}, LX/1SHF;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/0Aql;->LOCATION:LX/0Aql;

    iput-object v0, p0, LX/19c8;->LLJJIJI:LX/0Aql;

    return-void
.end method


# virtual methods
.method public final LJJIL()LX/0Aql;
    .locals 1

    iget-object v0, p0, LX/19c8;->LLJJIJI:LX/0Aql;

    return-object v0
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x7

    if-eq p2, v0, :cond_1

    const/16 v0, 0x8

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/19c8;->LLJJIJIIJIL:LX/19c5;

    invoke-virtual {v0, p1}, LX/19c5;->v4(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/19c8;->LLJJIJIIJIL:LX/19c5;

    invoke-virtual {v0, p1}, LX/19c5;->t4(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/19c8;->LLJJIJIIJIL:LX/19c5;

    invoke-virtual {v0, p1}, LX/19c5;->o4(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;ZZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/19c8;->LLJJIJIIJIL:LX/19c5;

    invoke-virtual {v0}, LX/19c5;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZI)LX/0AG4;

    move-result-object v1

    const-string v0, "is_poi_sticker"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "prop_more_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
