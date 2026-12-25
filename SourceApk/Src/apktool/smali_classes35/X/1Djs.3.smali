.class public final LX/1Djs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1Djm;",
        "LX/1Dj6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Djr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Djy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Djr;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Djr;",
            "LX/03KJ<",
            "LX/1Djy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Djs;->LL:LX/1Djr;

    iput-object p2, p0, LX/1Djs;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Djm;

    iget-object v4, p0, LX/1Djs;->LL:LX/1Djr;

    iget-object v0, p0, LX/1Djs;->LLJJIJI:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1Djy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1Djm;->LIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x118

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Djy;I)V

    invoke-static {v1}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/1Djy;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/1Djz;->LIZ:LX/1Djz;

    iget-object v0, v4, LX/1Djr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Djz;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1Djr;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v4, v3, p1, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Djr;LX/1Djy;LX/1Djm;I)V

    invoke-static {v1}, LX/1Djk;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
