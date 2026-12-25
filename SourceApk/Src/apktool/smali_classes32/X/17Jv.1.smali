.class public final LX/17Jv;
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
.field public final synthetic LL:LX/0MEG;


# direct methods
.method public constructor <init>(LX/0MEH;)V
    .locals 1

    iput-object p1, p0, LX/17Jv;->LL:LX/0MEG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/17Jv;->LL:LX/0MEG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MEG;->LLJJJ(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/17Jv;->LL:LX/0MEG;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v2

    iget-object v1, p0, LX/17Jv;->LL:LX/0MEG;

    new-instance v0, LX/0LZv;

    invoke-direct {v0}, LX/0LZv;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0SvP;->LJIIIZ(LX/0MEB;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
