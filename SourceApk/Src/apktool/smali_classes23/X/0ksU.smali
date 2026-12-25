.class public final LX/0ksU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05lY;


# instance fields
.field public final synthetic LL:LX/0BIb;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0BIb;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0BIb;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/AwS542S0100000_21_I1;Lkotlin/jvm/internal/AwS511S0100000_21_I1;)V
    .locals 0

    iput-object p1, p0, LX/0ksU;->LL:LX/0BIb;

    iput-object p2, p0, LX/0ksU;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0ksU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0ksU;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0ksU;->LL:LX/0BIb;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    iget-object v0, p0, LX/0ksU;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/0ksU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ksU;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final refresh()V
    .locals 0

    return-void
.end method
