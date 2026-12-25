.class public final LX/0tZz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/031L;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;Z)V
    .locals 1

    iput-boolean p1, p0, LX/0tZz;->LL:Z

    iput-boolean p2, p0, LX/0tZz;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0tZz;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0tZz;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0tZz;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/031L;

    iget-boolean v0, p0, LX/0tZz;->LL:Z

    invoke-virtual {p1, v0}, LX/031L;->LJJLIIJ(Z)V

    iget-boolean v0, p0, LX/0tZz;->LLJJIJI:Z

    invoke-virtual {p1, v0}, LX/031L;->setEnabled(Z)V

    iget-boolean v0, p0, LX/0tZz;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, p0, LX/0tZz;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0tZz;->LLJJJ:Z

    invoke-virtual {p1, v0}, LX/031L;->setLoading(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x3f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
