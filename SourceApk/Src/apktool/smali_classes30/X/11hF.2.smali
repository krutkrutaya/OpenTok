.class public final LX/11hF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/view/View;ILjava/lang/String;Landroid/view/View$OnClickListener;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    move-object p3, v3

    :cond_1
    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    new-instance v2, LX/05sW;

    invoke-direct {v2}, LX/05sW;-><init>()V

    sget-object v0, LX/05sX;->BUTTON:LX/05sX;

    iput-object v0, v2, LX/05sW;->LIZIZ:LX/05sX;

    iput-object v3, v2, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/05sW;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    sget v0, LX/05rm;->LJIIZILJ:I

    invoke-static {p0, v1}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, LX/05sW;

    invoke-direct {v2}, LX/05sW;-><init>()V

    if-eqz p2, :cond_2

    iput-object p2, v2, LX/05sW;->LIZ:Ljava/lang/CharSequence;

    sget-object v0, LX/05sX;->BUTTON:LX/05sX;

    iput-object v0, v2, LX/05sW;->LIZIZ:LX/05sX;

    iput-object v3, v2, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    if-eqz p3, :cond_2

    iput-object p3, v2, LX/05sW;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110bff

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05sW;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v1

    goto :goto_0

    :cond_4
    new-instance v2, LX/05sW;

    invoke-direct {v2}, LX/05sW;-><init>()V

    if-eqz p2, :cond_2

    iput-object p2, v2, LX/05sW;->LIZ:Ljava/lang/CharSequence;

    sget-object v0, LX/05sX;->BUTTON:LX/05sX;

    iput-object v0, v2, LX/05sW;->LIZIZ:LX/05sX;

    iput-object v3, v2, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    if-eqz p3, :cond_2

    iput-object p3, v2, LX/05sW;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110c00

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05sW;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v1

    goto :goto_0

    :cond_5
    new-instance v2, LX/05sW;

    invoke-direct {v2}, LX/05sW;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110c01

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05sW;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v1

    goto :goto_0

    :cond_6
    new-instance v2, LX/05sW;

    invoke-direct {v2}, LX/05sW;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110c38

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05sW;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v1

    goto :goto_0
.end method
