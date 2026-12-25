.class public final LX/0MmB;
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
.field public final synthetic LL:LX/04k4;

.field public final synthetic LLJJIJI:LX/03GF;


# direct methods
.method public constructor <init>(LX/04k4;LX/03GF;)V
    .locals 1

    iput-object p1, p0, LX/0MmB;->LL:LX/04k4;

    iput-object p2, p0, LX/0MmB;->LLJJIJI:LX/03GF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0MmB;->LL:LX/04k4;

    iget-object v0, p0, LX/0MmB;->LLJJIJI:LX/03GF;

    invoke-virtual {v1, v0}, LX/04gq;->LJJJ(LX/03GF;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
