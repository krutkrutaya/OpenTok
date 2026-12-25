.class public final synthetic LX/022a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0037;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/0037;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022a;->LL:LX/0037;

    iput p2, p0, LX/022a;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/022a;->LL:LX/0037;

    iget v0, p0, LX/022a;->LLJJIJI:I

    iget-object v2, v1, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00nL;->LIZLLL:LX/00nL;

    invoke-interface {v2, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
