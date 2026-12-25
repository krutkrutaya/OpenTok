.class public final LX/0eEb;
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
.field public final synthetic LL:LX/0fEJ;

.field public final synthetic LLJJIJI:LX/0eEa;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fEJ;LX/0eEa;IZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0eEb;->LL:LX/0fEJ;

    iput-object p2, p0, LX/0eEb;->LLJJIJI:LX/0eEa;

    iput p3, p0, LX/0eEb;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0eEb;->LLJJIJIL:Z

    iput-object p5, p0, LX/0eEb;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/0eEb;->LL:LX/0fEJ;

    iget-object v0, p0, LX/0eEb;->LLJJIJI:LX/0eEa;

    iget v6, p0, LX/0eEb;->LLJJIJIIJIL:I

    iget-boolean v7, p0, LX/0eEb;->LLJJIJIL:Z

    iget-object v8, p0, LX/0eEb;->LLJJJ:Ljava/lang/String;

    iget-wide v3, v0, LX/0eEa;->LIZ:J

    iget-object v5, v0, LX/0eEa;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget v9, v0, LX/0eEa;->LJFF:I

    iget v10, v0, LX/0eEa;->LJI:I

    new-instance v2, LX/0eEa;

    invoke-direct/range {v2 .. v10}, LX/0eEa;-><init>(JLandroidx/lifecycle/LifecycleOwner;IZLjava/lang/String;II)V

    invoke-virtual {v1, v2}, LX/0fEJ;->LIZ(LX/0eEa;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
