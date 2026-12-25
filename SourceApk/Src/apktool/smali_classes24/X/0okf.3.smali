.class public final LX/0okf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0onf;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/sticker/l;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/sticker/l;)V
    .locals 0

    iput-object p1, p0, LX/0okf;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIFFJFJJ()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;
    .locals 4

    iget-object v3, p0, LX/0okf;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/l;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZZJLIL:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZZZIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yVw;

    iget-object v0, v0, LX/0yVw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    return-object v0
.end method

.method public final LLII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLIIII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLIIIILZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIJ()Z
    .locals 1

    iget-object v0, p0, LX/0okf;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJJLIIIJLLLLLLLZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LLIIIL()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v3, Lkotlin/Pair;

    sget-object v2, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final LLIIIZ(Landroid/view/View;)[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
