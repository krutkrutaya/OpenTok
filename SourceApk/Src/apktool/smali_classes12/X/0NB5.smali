.class public final LX/0NB5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1IGW<",
        "LX/1IBL;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1IGW;

    invoke-interface {p1}, LX/1IGW;->getContent()LX/1IBH;

    move-result-object v0

    iget-object v0, v0, LX/1IBH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1IBL;

    iget-object v0, v0, LX/1IBL;->LJ:Ljava/lang/String;

    return-object v0
.end method
