.class public final synthetic LX/0ozI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

.field public final synthetic LLJJIJI:LX/03KJ;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;LX/03KJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ozI;->LL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput-object p2, p0, LX/0ozI;->LLJJIJI:LX/03KJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0ozI;->LL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v2, p0, LX/0ozI;->LLJJIJI:LX/03KJ;

    check-cast p1, Lvv7/a;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0}, LX/0p5m;->LIZ()LX/1T4f;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1T4f;->LIZJ(Ljava/lang/String;)[F

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
