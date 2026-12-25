.class public final LX/0nu7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04Aa;

.field public final synthetic LLJJIJI:LX/14gW;


# direct methods
.method public constructor <init>(LX/04Aa;LX/14gW;)V
    .locals 1

    iput-object p1, p0, LX/0nu7;->LL:LX/04Aa;

    iput-object p2, p0, LX/0nu7;->LLJJIJI:LX/14gW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0nu7;->LL:LX/04Aa;

    iget-object v1, p0, LX/0nu7;->LLJJIJI:LX/14gW;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Aa;->LJIIIIZZ(LX/14gW;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
