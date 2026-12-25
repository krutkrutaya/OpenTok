.class public final LX/0YpE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/SpannableStringBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pfx;


# direct methods
.method public constructor <init>(LX/0Pfx;)V
    .locals 0

    iput-object p1, p0, LX/0YpE;->LL:LX/0Pfx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0YpE;->LL:LX/0Pfx;

    iput-object p1, v0, LX/0Pfx;->LJJIJIL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YpE;->LL:LX/0Pfx;

    iput-object p1, v0, LX/0Pfx;->LJJIJIIJIL:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0YpE;->LL:LX/0Pfx;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    iget-object v0, p0, LX/0YpE;->LL:LX/0Pfx;

    invoke-virtual {v1, v0}, LX/0SvP;->LJIIIIZZ(LX/0N9U;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
