.class public final LX/0QtM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1aX1;",
        "LX/1aX1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1aX1;",
            "LX/1aX1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1aX1;",
            "+",
            "LX/1aX1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QtM;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1aX1;

    iget-object v5, p0, LX/0QtM;->LL:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/1aWw;

    iget-object v4, p1, LX/1aWw;->LIZJ:Ljava/util/List;

    iget-object v3, p1, LX/1aWw;->LIZIZ:Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->rootKey:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/1aWw;->LIZ:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1VE9;

    invoke-direct {v0, v3, v4}, LX/1VE9;-><init>(Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;Ljava/util/List;)V

    invoke-static {v2, v1, v0}, LX/0Qsq;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/1VE9;)Z

    :cond_0
    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
