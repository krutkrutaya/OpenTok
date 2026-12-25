.class public final LX/0a3D;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0a1j;


# direct methods
.method public constructor <init>(LX/0a1j;)V
    .locals 1

    iput-object p1, p0, LX/0a3D;->LL:LX/0a1j;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/0LBa;->LIZIZ:LX/03SV;

    new-instance v2, LX/0a3C;

    iget-object v0, p0, LX/0a3D;->LL:LX/0a1j;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0a3C;-><init>(LX/0a1j;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
