.class public final LX/02kZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/000q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01NM;

.field public final synthetic LLJJIJI:LX/000q;


# direct methods
.method public constructor <init>(LX/01NM;LX/000q;)V
    .locals 1

    iput-object p1, p0, LX/02kZ;->LL:LX/01NM;

    iput-object p2, p0, LX/02kZ;->LLJJIJI:LX/000q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02kZ;->LL:LX/01NM;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/01NM;->LIZJ:LX/02sE;

    invoke-virtual {v0}, LX/02sE;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/01NM;->LIZIZ:LX/000q;

    :goto_0
    iput-object v0, v5, LX/01NM;->LIZIZ:LX/000q;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/02kZ;->LLJJIJI:LX/000q;

    :cond_1
    return-object v0

    :cond_2
    new-instance v4, LX/01MZ;

    iget-object v0, v5, LX/01NM;->LIZIZ:LX/000q;

    invoke-direct {v4, v0}, LX/01MZ;-><init>(LX/000q;)V

    iget-object v3, v5, LX/01NM;->LIZJ:LX/02sE;

    invoke-virtual {v3}, LX/02sE;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/01MZ;->LIZIZ:LX/000q;

    goto :goto_0
.end method
