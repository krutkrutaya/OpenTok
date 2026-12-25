.class public final LX/13sc;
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
.field public final synthetic LL:LX/0R0p;

.field public final synthetic LLJJIJI:LX/0OzE;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0R0p;LX/0OzE;I)V
    .locals 1

    iput-object p1, p0, LX/13sc;->LL:LX/0R0p;

    iput-object p2, p0, LX/13sc;->LLJJIJI:LX/0OzE;

    iput p3, p0, LX/13sc;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/13sc;->LL:LX/0R0p;

    iget-object v1, p0, LX/13sc;->LLJJIJI:LX/0OzE;

    iget v0, p0, LX/13sc;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, LX/0R0p;->LIZ(LX/0OzE;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
