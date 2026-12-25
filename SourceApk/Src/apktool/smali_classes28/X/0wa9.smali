.class public final LX/0wa9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel$collectSetStickersFlow$2$reportedSetsFlow$1"
    f = "StickerPanelAssemViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0JeO<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;",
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;",
            "LX/03z4<",
            "-",
            "LX/0wa9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wa9;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0wa9;

    iget-object v0, p0, LX/0wa9;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    invoke-direct {v1, v0, p2}, LX/0wa9;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;LX/03z4;)V

    iput-object p1, v1, LX/0wa9;->LL:Ljava/lang/Object;

    return-object v1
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
    .locals 4

    const-string v3, "StickerPanelAssemViewModel@9b1f.collectSetStickersFlow$2$reportedSetsFlow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wa9;->LL:Ljava/lang/Object;

    check-cast v2, LX/0JeO;

    instance-of v0, v2, LX/0waB;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wa9;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-object v1, v0, LX/0LDi;->LLLLIIIILLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    check-cast v2, LX/0waB;

    iget-object v0, v2, LX/0waB;->LIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "set_stickers_load_failed"

    :cond_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
