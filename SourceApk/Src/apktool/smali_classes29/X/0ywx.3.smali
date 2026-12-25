.class public final synthetic LX/0ywx;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yxL;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    const-string v4, "tryUpdateConfig"

    const-string v5, "tryUpdateConfig(Lcom/ss/android/ugc/aweme/zerorating/internal/tracker/Scene;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0yxL;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LJ()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0ywv;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0ywv;-><init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;LX/0yxL;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
