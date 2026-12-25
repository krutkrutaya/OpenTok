.class public final LX/0VTl;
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
.field public final synthetic LL:LX/0ShN;

.field public final synthetic LLJJIJI:LX/0IWI;


# direct methods
.method public constructor <init>(LX/0ShN;LX/0IWI;)V
    .locals 1

    iput-object p1, p0, LX/0VTl;->LL:LX/0ShN;

    iput-object p2, p0, LX/0VTl;->LLJJIJI:LX/0IWI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0VTl;->LL:LX/0ShN;

    iget-object v1, p0, LX/0VTl;->LLJJIJI:LX/0IWI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ShN;->LIZIZ(LX/0IWI;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
