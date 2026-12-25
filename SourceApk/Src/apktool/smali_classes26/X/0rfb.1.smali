.class public final LX/0rfb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TZq;

.field public final synthetic LLJJIJI:LX/0ScH;


# direct methods
.method public constructor <init>(LX/0TZq;LX/0ScH;)V
    .locals 1

    iput-object p1, p0, LX/0rfb;->LL:LX/0TZq;

    iput-object p2, p0, LX/0rfb;->LLJJIJI:LX/0ScH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, LX/0rfb;->LL:LX/0TZq;

    iget-object v0, p0, LX/0rfb;->LLJJIJI:LX/0ScH;

    invoke-virtual {v1, v0}, LX/0TZq;->LJIIL(LX/0ScH;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
