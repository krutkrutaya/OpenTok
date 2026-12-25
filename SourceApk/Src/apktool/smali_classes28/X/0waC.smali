.class public final LX/0waC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel$collectSetStickersFlow$2"
    f = "StickerPanelAssemViewModel.kt"
    l = {
        0x107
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

.field public final synthetic LLJJIJI:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/0JeO<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;


# direct methods
.method public constructor <init>(LX/03gQ;Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gQ<",
            "+",
            "LX/0JeO<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;",
            ">;>;>;",
            "Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;",
            "LX/03z4<",
            "-",
            "LX/0waC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0waC;->LLJJIJI:LX/03gQ;

    iput-object p2, p0, LX/0waC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0waC;

    iget-object v1, p0, LX/0waC;->LLJJIJI:LX/03gQ;

    iget-object v0, p0, LX/0waC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/0waC;-><init>(LX/03gQ;Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;LX/03z4;)V

    return-object v2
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

    const-string v8, "StickerPanelAssemViewModel@9b1f.collectSetStickersFlow$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0waC;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0waC;->LLJJIJI:LX/03gQ;

    new-instance v1, LX/0wa9;

    iget-object v0, p0, LX/0waC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, LX/0wa9;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;LX/03z4;)V

    new-instance v6, LX/0AQM;

    invoke-direct {v6, v1, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {}, LX/0Jt2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0waC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->eb3()LX/03gM;

    move-result-object v3

    iget-object v0, p0, LX/0waC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Ya3()LX/1DFw;

    move-result-object v0

    iget-object v2, v0, LX/1DFw;->LJIIL:LX/07lr;

    new-instance v1, LX/0yUg;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, LX/0yUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v1

    new-instance v0, LX/0wa8;

    invoke-direct {v0, v7}, LX/0wa8;-><init>(LX/03z4;)V

    invoke-static {v6, v3, v1, v0}, LX/07jk;->LJIIIZ(LX/03gM;LX/03gM;LX/03gM;LX/038Z;)LX/0MZB;

    move-result-object v3

    :goto_0
    new-instance v2, LY/AgS266S0100000_28_I1;

    iget-object v1, p0, LX/0waC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    const/16 v0, 0x17

    invoke-direct {v2, v1, v0}, LY/AgS266S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0waC;->LL:I

    invoke-interface {v3, v2, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v3, LX/0yUg;

    const/16 v0, 0xd

    invoke-direct {v3, v6, v0}, LX/0yUg;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
