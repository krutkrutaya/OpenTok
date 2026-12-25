.class public final LX/0oJ6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$fetchFromDisk$1$1$hAsync$1$1"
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
        "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0oJ7;

.field public final synthetic LLJJIJI:LX/0ofF;


# direct methods
.method public constructor <init>(LX/0oJ7;LX/0ofF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oJ7;",
            "LX/0ofF;",
            "LX/03z4<",
            "-",
            "LX/0oJ6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oJ6;->LL:LX/0oJ7;

    iput-object p2, p0, LX/0oJ6;->LLJJIJI:LX/0ofF;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0oJ6;

    iget-object v1, p0, LX/0oJ6;->LL:LX/0oJ7;

    iget-object v0, p0, LX/0oJ6;->LLJJIJI:LX/0ofF;

    invoke-direct {v2, v1, v0, p1}, LX/0oJ6;-><init>(LX/0oJ7;LX/0ofF;LX/03z4;)V

    return-object v2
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
    .locals 3

    const-string v2, "StreamFetchOrchestrator@9130.fetchFromDisk$1$1$hAsync$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oJ6;->LL:LX/0oJ7;

    iget-object v0, p0, LX/0oJ6;->LLJJIJI:LX/0ofF;

    invoke-interface {v1, v0}, LX/0oJ7;->LJ(LX/0ofF;)Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
