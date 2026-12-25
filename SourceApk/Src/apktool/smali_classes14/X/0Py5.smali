.class public final LX/0Py5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AK8;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AL4;


# direct methods
.method public constructor <init>(LX/0AL4;)V
    .locals 1

    iput-object p1, p0, LX/0Py5;->LL:LX/0AL4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AK8;

    iget-object v0, p0, LX/0Py5;->LL:LX/0AL4;

    iget-object v0, v0, LX/0AL4;->LIZ:LX/0AKD;

    iget-object v1, v0, LX/0AKD;->LJI:LX/0AK8;

    iget-object v0, v1, LX/0AK8;->LIZ:Ljava/lang/String;

    iput-object v0, p1, LX/0AK8;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0AK8;->LIZIZ:Ljava/lang/String;

    iput-object v0, p1, LX/0AK8;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0AK8;->LIZJ:Ljava/lang/String;

    iput-object v0, p1, LX/0AK8;->LIZJ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
