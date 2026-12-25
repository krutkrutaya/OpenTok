.class public final synthetic LX/022O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0039;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0039;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022O;->LL:LX/0039;

    iput-object p2, p0, LX/022O;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/022O;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/022O;->LL:LX/0039;

    iget-object v0, p0, LX/022O;->LLJJIJI:Ljava/lang/String;

    iget v1, p0, LX/022O;->LLJJIJIIJIL:I

    check-cast p1, LX/00n3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0039;->LIZ(LX/00n3;)LX/00n3;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, LX/0039;->LJJIJ(LX/00n3;Ljava/lang/String;)V

    iget-object v0, v2, LX/0039;->LIZ:LX/0037;

    iget-object v2, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
