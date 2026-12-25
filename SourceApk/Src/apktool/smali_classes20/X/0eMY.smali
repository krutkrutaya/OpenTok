.class public final LX/0eMY;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/023m;


# direct methods
.method public constructor <init>(ILX/023m;)V
    .locals 1

    iput p1, p0, LX/0eMY;->LL:I

    iput-object p2, p0, LX/0eMY;->LLJJIJI:LX/023m;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0eMY;->LL:I

    iget-object v0, p0, LX/0eMY;->LLJJIJI:LX/023m;

    invoke-interface {v0}, LX/023m;->LJ()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v1, p0, LX/0eMY;->LLJJIJI:LX/023m;

    iget v0, p0, LX/0eMY;->LL:I

    invoke-interface {v1, v0}, LX/023m;->LJII(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
