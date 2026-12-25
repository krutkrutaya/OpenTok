.class public final LX/0uA0;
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
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/05Kr;)V
    .locals 1

    iput-object p2, p0, LX/0uA0;->LL:LX/05Kr;

    iput-object p1, p0, LX/0uA0;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0uA0;->LL:LX/05Kr;

    sget-object v0, LX/056P;->LIZ:LX/056P;

    invoke-static {}, LX/056P;->LJIIIIZZ()LX/057x;

    move-result-object v1

    iget-object v0, p0, LX/0uA0;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/057x;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
