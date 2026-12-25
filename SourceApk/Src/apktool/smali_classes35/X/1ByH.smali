.class public final LX/1ByH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0pex;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ByF;


# direct methods
.method public constructor <init>(LX/1ByF;)V
    .locals 1

    iput-object p1, p0, LX/1ByH;->LL:LX/1ByF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0pex;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1ByH;->LL:LX/1ByF;

    iget v0, p1, LX/0pex;->LIZ:I

    div-int/lit16 v1, v0, 0x3e8

    iput v1, v2, LX/1ByF;->LIZ:I

    iget v0, p1, LX/0pex;->LIZIZ:I

    div-int/lit16 v0, v0, 0x3e8

    iput v0, v2, LX/1ByF;->LIZIZ:I

    iget v0, p1, LX/0pex;->LIZJ:I

    div-int/lit16 v0, v0, 0x3e8

    iput v0, v2, LX/1ByF;->LIZJ:I

    iput v1, v2, LX/1ByF;->LJI:I

    iput v0, v2, LX/1ByF;->LJII:I

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
