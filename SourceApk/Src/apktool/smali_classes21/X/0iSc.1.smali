.class public final LX/0iSc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/035H;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p2, p0, LX/0iSc;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0iSc;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/0iSc;->LLJJIJIIJIL:Landroid/content/Context;

    iput-boolean p5, p0, LX/0iSc;->LLJJIJIL:Z

    iput-object p4, p0, LX/0iSc;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/035H;

    iget-object v0, p0, LX/0iSc;->LL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0iSc;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0iSe;

    iget-object v0, p0, LX/0iSc;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/0iSe;-><init>(Landroid/content/Context;)V

    iget-boolean v0, p0, LX/0iSc;->LLJJIJIL:Z

    iget-object v2, p0, LX/0iSc;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, LX/153O;->LJIILJJIL(Z)V

    new-instance v1, LX/0ive;

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0}, LX/0ive;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1, v3}, LX/035H;->setAccessory(LX/153A;)V

    sget-object v0, LX/1Oft;->PADDING_32:LX/1Oft;

    invoke-virtual {p1, v0}, LX/035H;->setInset(LX/1Oft;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
