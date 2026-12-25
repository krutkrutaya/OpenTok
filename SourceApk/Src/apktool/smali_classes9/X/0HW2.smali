.class public final LX/0HW2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0IEK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HVz;


# direct methods
.method public constructor <init>(LX/0HVz;)V
    .locals 1

    iput-object p1, p0, LX/0HW2;->LL:LX/0HVz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0IEK;

    iget-object v0, p0, LX/0HW2;->LL:LX/0HVz;

    invoke-virtual {v0}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v1

    iget-object v0, p0, LX/0HW2;->LL:LX/0HVz;

    iget-object v0, v0, LX/0HVz;->LIZLLL:LX/0HW8;

    invoke-direct {v2, v1, v0}, LX/0IEK;-><init>(LX/0IBi;LX/0HW8;)V

    iget-object v0, p0, LX/0HW2;->LL:LX/0HVz;

    new-instance v1, LX/0IEc;

    invoke-direct {v1, v0}, LX/0IEc;-><init>(LX/0HVz;)V

    iget-object v0, v2, LX/0IEK;->LJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
