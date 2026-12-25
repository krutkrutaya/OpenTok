.class public final synthetic LX/0cz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/12Vz;

.field public final synthetic LLJJIJIIJIL:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/12Vz;LX/0cz1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cz2;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0cz2;->LLJJIJI:LX/12Vz;

    iput-object p3, p0, LX/0cz2;->LLJJIJIIJIL:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0cz2;->LL:Landroid/content/Context;

    iget-object v4, p0, LX/0cz2;->LLJJIJI:LX/12Vz;

    iget-object v3, p0, LX/0cz2;->LLJJIJIIJIL:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11094f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11094c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-object v4, v2, LX/12Vv;->LJIIL:LX/0zYd;

    iput-object v3, v2, LX/1ZBa;->LIZLLL:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
