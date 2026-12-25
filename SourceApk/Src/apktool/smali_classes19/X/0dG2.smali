.class public final LX/0dG2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.EffectAssetDownloader$downloadData$4"
    f = "EffectAssetDownloader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "LX/05PE<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "+",
        "Ljava/lang/Boolean;",
        ">;+",
        "LX/05PE<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0dGE;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0dFo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0dFo<",
            "LX/1HFI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1HFI;


# direct methods
.method public constructor <init>(LX/0dGE;Ljava/lang/String;LX/0dFo;LX/1HFI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dGE;",
            "Ljava/lang/String;",
            "LX/0dFo<",
            "LX/1HFI;",
            ">;",
            "LX/1HFI;",
            "LX/03z4<",
            "-",
            "LX/0dG2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dG2;->LLJJIJI:LX/0dGE;

    iput-object p2, p0, LX/0dG2;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0dG2;->LLJJIJIL:LX/0dFo;

    iput-object p4, p0, LX/0dG2;->LLJJJ:LX/1HFI;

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

    new-instance v0, LX/0dG2;

    iget-object v1, p0, LX/0dG2;->LLJJIJI:LX/0dGE;

    iget-object v2, p0, LX/0dG2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0dG2;->LLJJIJIL:LX/0dFo;

    iget-object v4, p0, LX/0dG2;->LLJJJ:LX/1HFI;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0dG2;-><init>(LX/0dGE;Ljava/lang/String;LX/0dFo;LX/1HFI;LX/03z4;)V

    iput-object p1, v0, LX/0dG2;->LL:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "EffectAssetDownloader@f641.downloadData$4"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dG2;->LL:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05PE;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05PE;

    invoke-virtual {v6}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v6}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0dG2;->LLJJIJI:LX/0dGE;

    iget-object v1, p0, LX/0dG2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v7, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    if-eqz v7, :cond_3

    :cond_2
    iget-object v0, p0, LX/0dG2;->LLJJIJI:LX/0dGE;

    iget-object v0, v0, LX/0dGE;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, LX/0dG2;->LLJJIJIL:LX/0dFo;

    iget-object v1, p0, LX/0dG2;->LLJJJ:LX/1HFI;

    new-instance v0, LX/1HFa;

    invoke-direct {v0, v4, v7}, LX/1HFa;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-static {v1, v0}, LX/1HFI;->LIZ(LX/1HFI;LX/1HFd;)LX/1HFI;

    move-result-object v1

    invoke-virtual {v6}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-interface {v2, v1, v5}, LX/0dFo;->LIZIZ(Ljava/lang/Object;Z)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v3, p0, LX/0dG2;->LLJJIJIL:LX/0dFo;

    iget-object v2, p0, LX/0dG2;->LLJJJ:LX/1HFI;

    new-instance v1, LX/1HFa;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/1HFa;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-static {v2, v1}, LX/1HFI;->LIZ(LX/1HFI;LX/1HFd;)LX/1HFI;

    move-result-object v1

    invoke-virtual {v6}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0dFo;->LIZIZ(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_7
    iget-object v5, p0, LX/0dG2;->LLJJIJIL:LX/0dFo;

    iget-object v4, p0, LX/0dG2;->LLJJIJI:LX/0dGE;

    iget-object v2, p0, LX/0dG2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    int-to-float v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    int-to-float v0, v3

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    float-to-int v1, v2

    :cond_8
    invoke-interface {v5, v1}, LX/0dFo;->onProgress(I)V

    goto :goto_0
.end method
