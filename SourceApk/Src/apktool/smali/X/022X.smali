.class public final synthetic LX/022X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0039;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/00nL;


# direct methods
.method public synthetic constructor <init>(LX/0039;ILX/00nL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022X;->LL:LX/0039;

    iput p2, p0, LX/022X;->LLJJIJI:I

    iput-object p3, p0, LX/022X;->LLJJIJIIJIL:LX/00nL;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/022X;->LL:LX/0039;

    iget v3, p0, LX/022X;->LLJJIJI:I

    iget-object v2, p0, LX/022X;->LLJJIJIIJIL:LX/00nL;

    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object v1, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
