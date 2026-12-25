.class public final LX/02et;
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
.field public final synthetic LL:LX/01rX;

.field public final synthetic LLJJIJI:LX/02wc;


# direct methods
.method public constructor <init>(LX/02wc;LX/01rX;)V
    .locals 1

    iput-object p2, p0, LX/02et;->LL:LX/01rX;

    iput-object p1, p0, LX/02et;->LLJJIJI:LX/02wc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02et;->LL:LX/01rX;

    iget-object v0, v0, LX/01rX;->LL:LX/00y4;

    invoke-interface {v0}, LX/00y4;->LJIJI()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/02et;->LLJJIJI:LX/02wc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/02Bm;

    invoke-direct {v0, v1}, LX/02Bm;-><init>(LX/02wc;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
