.class public final LX/0Ubk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1bIa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UOU;


# direct methods
.method public constructor <init>(LX/0UOW;)V
    .locals 1

    iput-object p1, p0, LX/0Ubk;->LL:LX/0UOU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1bIa;

    iget-object v0, p0, LX/0Ubk;->LL:LX/0UOU;

    invoke-interface {v0}, LX/0UOU;->LIZ()LX/0UOc;

    move-result-object v2

    new-instance v1, LX/0Ubn;

    sget-object v0, LX/0VLc;->LIZ:LX/0VLc;

    invoke-direct {v1, p1, v0}, LX/0Ubn;-><init>(LX/1bIa;LX/0VI0;)V

    invoke-interface {v2, v1}, LX/0UOc;->LJ(LX/0Ubn;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Inbox Skylight external refresh was rejected: reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
