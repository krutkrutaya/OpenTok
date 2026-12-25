.class public final LX/12TW;
.super LX/12S5;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1a4s;

.field public final synthetic LIZIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/12TW;->LIZIZ:Landroid/app/Activity;

    invoke-direct {p0}, LX/12S5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/12TW;->LIZ:LX/1a4s;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, LX/12TW;->LIZ:LX/1a4s;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/12TW;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111950

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance v2, LX/12hL;

    iget-object v1, p0, LX/12TW;->LIZIZ:Landroid/app/Activity;

    invoke-direct {v2, v1}, LX/12hL;-><init>(Landroid/content/Context;)V

    iput-object p1, v2, LX/1ZBa;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114e7b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_2
    iput-object p2, v2, LX/1ZBa;->LIZJ:Ljava/lang/CharSequence;

    if-eqz p3, :cond_4

    invoke-interface {p3}, LX/12TN;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_0
    new-instance v0, LX/12TX;

    invoke-direct {v0, p3}, LX/12TX;-><init>(LX/12TN;)V

    invoke-virtual {v2, v0, v1, v4}, LX/12hL;->LJIIJJI(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    if-eqz p4, :cond_3

    invoke-interface {p4}, LX/12TN;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_1
    new-instance v1, LX/12TY;

    invoke-direct {v1, p4}, LX/12TY;-><init>(LX/12TN;)V

    new-instance v0, LX/1a4y;

    invoke-direct {v0, v1, v4, v3}, LX/1a4y;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iput-object v0, v2, LX/12hL;->LJIIJ:LX/1a4y;

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/0LAk;

    invoke-direct {v0, p0}, LX/0LAk;-><init>(LX/12TW;)V

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v2}, LX/1a4s;-><init>(LX/12hL;)V

    iput-object v0, p0, LX/12TW;->LIZ:LX/1a4s;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_3
    iget-object v0, p0, LX/12TW;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11194e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/12TW;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11194d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
