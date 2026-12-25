.class public final LX/04Ck;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04Fe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04Cf;


# direct methods
.method public constructor <init>(LX/04Cf;)V
    .locals 1

    iput-object p1, p0, LX/04Ck;->LL:LX/04Cf;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/04Ck;->LL:LX/04Cf;

    new-instance v2, LX/04Fe;

    invoke-direct {v2}, LX/04Fe;-><init>()V

    iget-object v0, v2, LX/04Fe;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Eo;

    iput-object v3, v0, LX/04Eo;->LIZ:LX/04Cf;

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/04Fe;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GS;

    iput-object v3, v0, LX/04GS;->LIZ:LX/04Cf;

    return-object v2
.end method
