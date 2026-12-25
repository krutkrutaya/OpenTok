.class public final LX/0a6E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/SpannableStringBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sqm;


# direct methods
.method public constructor <init>(LX/0Sqm;)V
    .locals 1

    iput-object p1, p0, LX/0a6E;->LL:LX/0Sqm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0a6E;->LL:LX/0Sqm;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a6E;->LL:LX/0Sqm;

    iput-object p1, v0, LX/0MEG;->LJIIL:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0a6E;->LL:LX/0Sqm;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    iget-object v0, p0, LX/0a6E;->LL:LX/0Sqm;

    invoke-virtual {v1, v0}, LX/0SvP;->LJIIIIZZ(LX/0N9U;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
