.class public final LX/0okm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;Lcom/ss/android/ugc/gamora/editor/sticker/core/i;Ljava/util/concurrent/ConcurrentHashMap;IILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;",
            "Lcom/ss/android/ugc/gamora/editor/sticker/core/i;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0okm;->LL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    iput-object p2, p0, LX/0okm;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iput-object p3, p0, LX/0okm;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iput p4, p0, LX/0okm;->LLJJIJIL:I

    iput p5, p0, LX/0okm;->LLJJJ:I

    iput-object p6, p0, LX/0okm;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0okm;->LL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    new-instance v1, LX/0okl;

    iget-object v2, p0, LX/0okm;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v3, p0, LX/0okm;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget v4, p0, LX/0okm;->LLJJIJIL:I

    iget v5, p0, LX/0okm;->LLJJJ:I

    iget-object v6, p0, LX/0okm;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/0okl;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;Ljava/util/concurrent/ConcurrentHashMap;IILjava/lang/String;)V

    invoke-static {v0, v1}, LX/0ycH;->LIZIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
