.class public final LX/1LSG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NDc;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;)V
    .locals 0

    iput-object p1, p0, LX/1LSG;->LIZ:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/1LSG;->LIZ:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->IZ(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;)V

    :cond_0
    return-void
.end method
