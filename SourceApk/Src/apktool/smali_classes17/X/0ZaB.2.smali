.class public final LX/0ZaB;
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IJZZ)V
    .locals 1

    iput-wide p2, p0, LX/0ZaB;->LL:J

    iput-boolean p4, p0, LX/0ZaB;->LLJJIJI:Z

    iput-boolean p5, p0, LX/0ZaB;->LLJJIJIIJIL:Z

    iput p1, p0, LX/0ZaB;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/0GGB;->LIZ:LX/0GGB;

    iget-wide v3, p0, LX/0ZaB;->LL:J

    iget-boolean v2, p0, LX/0ZaB;->LLJJIJI:Z

    iget-boolean v5, p0, LX/0ZaB;->LLJJIJIIJIL:Z

    iget v1, p0, LX/0ZaB;->LLJJIJIL:I

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/0GGB;->LJFF(IZJZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
