.class public final LX/0oJA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$collectStreamWithRetry$2$1$1"
    f = "StreamFetchOrchestrator.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0oJ7;

.field public final synthetic LLJJIJI:LX/0ofF;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;


# direct methods
.method public constructor <init>(LX/0oJ7;LX/0ofF;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oJ7;",
            "LX/0ofF;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            "LX/03z4<",
            "-",
            "LX/0oJA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oJA;->LL:LX/0oJ7;

    iput-object p2, p0, LX/0oJA;->LLJJIJI:LX/0ofF;

    iput-object p3, p0, LX/0oJA;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0oJA;

    iget-object v2, p0, LX/0oJA;->LL:LX/0oJ7;

    iget-object v1, p0, LX/0oJA;->LLJJIJI:LX/0ofF;

    iget-object v0, p0, LX/0oJA;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0oJA;-><init>(LX/0oJ7;LX/0ofF;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "StreamFetchOrchestrator@9130.collectStreamWithRetry$2$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oJA;->LL:LX/0oJ7;

    iget-object v1, p0, LX/0oJA;->LLJJIJI:LX/0ofF;

    iget-object v0, p0, LX/0oJA;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    invoke-interface {v2, v1, v0}, LX/0oJ7;->LIZ(LX/0ofF;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
