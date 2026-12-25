.class public final LX/0oIy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$fetchFromNetwork$1"
    f = "StreamFetchOrchestrator.kt"
    l = {
        0xd8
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0oJV;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03gM<",
            "LX/0oJP;",
            ">;>;"
        }
    .end annotation
.end field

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

.field public final synthetic LLJJJIL:LX/0ofF;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/0oJ7;

.field public final synthetic LLJJJJLIIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oJV;Lkotlin/jvm/functions/Function1;Ljava/util/Map;LX/0ofF;ILX/0oJ7;LX/06Yv;Ljava/util/List;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oJV;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;+",
            "LX/03gM<",
            "+",
            "LX/0oJP;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0ofF;",
            "I",
            "LX/0oJ7;",
            "LX/06Yv<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;>;",
            "Ljava/util/List<",
            "LX/03LW;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0oIy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oIy;->LLJJIJIIJIL:LX/0oJV;

    iput-object p2, p0, LX/0oIy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0oIy;->LLJJJ:Ljava/util/Map;

    iput-object p4, p0, LX/0oIy;->LLJJJIL:LX/0ofF;

    iput p5, p0, LX/0oIy;->LLJJJJ:I

    iput-object p6, p0, LX/0oIy;->LLJJJJJIL:LX/0oJ7;

    iput-object p7, p0, LX/0oIy;->LLJJJJLIIL:LX/06Yv;

    iput-object p8, p0, LX/0oIy;->LLJJL:Ljava/util/List;

    iput-object p9, p0, LX/0oIy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0oIy;

    iget-object v1, p0, LX/0oIy;->LLJJIJIIJIL:LX/0oJV;

    iget-object v2, p0, LX/0oIy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0oIy;->LLJJJ:Ljava/util/Map;

    iget-object v4, p0, LX/0oIy;->LLJJJIL:LX/0ofF;

    iget v5, p0, LX/0oIy;->LLJJJJ:I

    iget-object v6, p0, LX/0oIy;->LLJJJJJIL:LX/0oJ7;

    iget-object v7, p0, LX/0oIy;->LLJJJJLIIL:LX/06Yv;

    iget-object v8, p0, LX/0oIy;->LLJJL:Ljava/util/List;

    iget-object v9, p0, LX/0oIy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0oIy;-><init>(LX/0oJV;Lkotlin/jvm/functions/Function1;Ljava/util/Map;LX/0ofF;ILX/0oJ7;LX/06Yv;Ljava/util/List;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0oIy;->LLJJIJI:Ljava/lang/Object;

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
    .locals 13

    const-string v3, "StreamFetchOrchestrator@9130.fetchFromNetwork$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0oIy;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oIy;->LLJJIJIIJIL:LX/0oJV;

    iget-object v5, p0, LX/0oIy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0oIy;->LLJJJ:Ljava/util/Map;

    iget-object v7, p0, LX/0oIy;->LLJJJIL:LX/0ofF;

    iget v8, p0, LX/0oIy;->LLJJJJ:I

    iget-object v9, p0, LX/0oIy;->LLJJJJJIL:LX/0oJ7;

    iget-object v10, p0, LX/0oIy;->LLJJJJLIIL:LX/06Yv;

    iget-object v11, p0, LX/0oIy;->LLJJL:Ljava/util/List;

    iget-object v12, p0, LX/0oIy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput v0, p0, LX/0oIy;->LL:I

    invoke-virtual/range {v4 .. v13}, LX/0oJV;->LIZ(Lkotlin/jvm/functions/Function1;Ljava/util/Map;LX/0ofF;ILX/0oJ7;LX/06Yv;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
