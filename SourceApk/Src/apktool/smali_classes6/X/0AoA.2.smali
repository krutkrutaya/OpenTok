.class public final LX/0AoA;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0Ac8;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(JLX/0Ac8;ILjava/lang/String;)V
    .locals 1

    iput-wide p1, p0, LX/0AoA;->LL:J

    iput-object p3, p0, LX/0AoA;->LLJJIJI:LX/0Ac8;

    iput p4, p0, LX/0AoA;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/08hk;->LIZ:LX/03SV;

    iget-wide v2, p0, LX/0AoA;->LL:J

    iget-object v1, p0, LX/0AoA;->LLJJIJI:LX/0Ac8;

    iget v0, p0, LX/0AoA;->LLJJIJIIJIL:I

    invoke-static {v2, v3, v1, v0}, LX/08hk;->LIZLLL(JLX/0Ac8;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
