.class public final LX/0y4z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/063X;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/063X;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0y4z;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iput-object p2, p0, LX/0y4z;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v2, p0, LX/0y4z;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    new-instance v1, LX/0IQL;

    invoke-direct {v1}, LX/0IQL;-><init>()V

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIIJJI(Ljava/lang/String;LX/0IQL;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Es5;->LJJIJL(LX/063X;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0y4z;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0y4z;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v2, v0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0J0R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0y50;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v2}, LX/0y4x;->LIZJ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_1
    :goto_0
    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->PROP:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0DQC;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/0G93;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "tt_template_type"

    const-string v0, "effect"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autocut_mix_editing"

    const-string v0, "template_dispatch_type"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
