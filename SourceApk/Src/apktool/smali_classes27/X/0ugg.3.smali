.class public final LX/0ugg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "LX/0HU4<",
        "Ljava/util/List<",
        "+",
        "LX/0uSH;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fnu;


# direct methods
.method public constructor <init>(LX/0Fnu;)V
    .locals 1

    iput-object p1, p0, LX/0ugg;->LL:LX/0Fnu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0ugg;->LL:LX/0Fnu;

    iget-object v0, v0, LX/0Fnu;->LJIIIZ:LX/0Fq6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Fq6;->LIZ(Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x270f

    const-string v0, "conversation bot DAO unavailable"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    :cond_1
    return-object v0
.end method
