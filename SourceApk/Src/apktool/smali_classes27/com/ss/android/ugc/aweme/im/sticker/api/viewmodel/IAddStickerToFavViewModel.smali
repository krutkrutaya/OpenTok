.class public abstract Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IAddStickerToFavViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0guU;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0vWW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vWW;

    invoke-direct {v0}, LX/0vWW;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IAddStickerToFavViewModel;->Companion:LX/0vWW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract addToFavorites(LX/0Eoa;Landroid/view/View;LX/0vnG;)V
.end method

.method public abstract prepare(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract shouldShowAddToFav(LX/0Eoa;)Z
.end method
