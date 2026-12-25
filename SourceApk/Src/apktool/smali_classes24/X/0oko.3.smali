.class public final LX/0oko;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.info.EditInfoStickerComponent$addInfoSticker$1"
    f = "EditInfoStickerComponent.kt"
    l = {
        0xb7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/info/b;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/gamora/editor/sticker/info/b;Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/gamora/editor/sticker/info/b;",
            "Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0oko;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oko;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/0oko;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/info/b;

    iput-object p3, p0, LX/0oko;->LLJJIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    iput-object p4, p0, LX/0oko;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0oko;

    iget-object v1, p0, LX/0oko;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, LX/0oko;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/info/b;

    iget-object v3, p0, LX/0oko;->LLJJIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    iget-object v4, p0, LX/0oko;->LLJJJ:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0oko;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/gamora/editor/sticker/info/b;Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;Ljava/util/Map;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "EditInfoStickerComponent@8b32.addInfoSticker$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0oko;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0oko;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    iget-object v5, p0, LX/0oko;->LLJJIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    new-instance v4, Lkotlin/jvm/internal/AwS234S0300000_22_I1;

    iget-object v3, p0, LX/0oko;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/info/b;

    iget-object v2, p0, LX/0oko;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LX/0oko;->LLJJJ:Ljava/util/Map;

    const/16 v0, 0x10

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS234S0300000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/b;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;I)V

    invoke-static {v5, v4}, LX/0ycH;->LIZIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v2, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "select sticker_d->s this sitcker: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0oko;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " render by icon"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/aisticker/SingleAIStickerItem;->Companion:LX/0wqp;

    iget-object v0, p0, LX/0oko;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oko;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0wqp;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/aisticker/SingleAIStickerItem;

    move-result-object v2

    new-instance v1, LX/0bMX;

    iget-object v0, p0, LX/0oko;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/info/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0bMX;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    iput v3, p0, LX/0oko;->LL:I

    invoke-virtual {v1, v2, p0}, LX/0bMX;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/aisticker/SingleAIStickerItem;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
