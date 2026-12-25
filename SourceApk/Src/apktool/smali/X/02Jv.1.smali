.class public final LX/02Jv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01Wg;

.field public final synthetic LLJJIJI:LX/01fS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fS<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01fS;LX/01Wg;)V
    .locals 1

    iput-object p2, p0, LX/02Jv;->LL:LX/01Wg;

    iput-object p1, p0, LX/02Jv;->LLJJIJI:LX/01fS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02Jv;->LL:LX/01Wg;

    invoke-interface {v0, p1}, LX/01Wg;->LJIIJJI(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Jv;->LLJJIJI:LX/01fS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01fS;->LIZLLL(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
