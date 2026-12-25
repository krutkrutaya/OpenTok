.class public final LX/13vy;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "promote_web_creation_popup"
.end annotation


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public LLJJIJI:LX/0U7F;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0U7C;)V
    .locals 0

    invoke-direct {p0, p2}, LX/08VU;-><init>(LX/038F;)V

    iput-object p1, p0, LX/13vy;->LL:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final LJIIL(Landroid/content/Context;)V
    .locals 4

    sget-object v0, LX/13vz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "key_has_open_h5_page"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0EGf;->LIZIZ:LX/0EGf;

    invoke-virtual {v0, p1}, LX/0EGf;->LIZIZ(Landroid/content/Context;)V

    iget-object v0, p0, LX/13vy;->LLJJIJI:LX/0U7F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "web_creation_promote_banner_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 10

    sget-object v3, LX/13w8;->LIZIZ:LX/13w8;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS19S1100000_29_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, LY/ARunnableS19S1100000_29_I1;-><init>(LX/13w8;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {p1}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Pm8;

    iget-object v0, p0, LX/13vy;->LL:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v4, v1, LX/0Pm8;->LIZ:LX/0U7F;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01067e

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0U7F;->LJFF(LX/05Dm;)V

    iget-object v1, p1, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f11ad91

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    iput-boolean v3, v0, LX/0U7I;->LJIILL:Z

    iget-object v9, p1, LX/06oi;->LIZ:Landroid/content/Context;

    sget-object v0, LX/13vz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "key_cancel_profile_gudie_time"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f11ad90

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v0, 0x7f11ad8e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    const/16 v0, 0xa0

    invoke-static {v2, v1, v0, v6}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_0
    const v0, 0x7f11ad8f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v8, v0, v6

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v0, 0x6

    invoke-static {v1, v8, v6, v6, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-ltz v7, :cond_1

    new-instance v2, LX/15Mc;

    const/16 v0, 0xb

    invoke-direct {v2, p0, v9, v0}, LX/15Mc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x22

    :try_start_1
    invoke-virtual {v5, v2, v6, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f080048

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v7

    const/16 v2, 0x11

    :try_start_2
    invoke-virtual {v5, v1, v7, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    new-instance v1, LX/0BD5;

    const/16 v0, 0x3f

    invoke-direct {v1, v0, v6}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v7

    :try_start_3
    invoke-virtual {v5, v1, v7, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_1
    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v5, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    iput v6, v0, LX/0U7I;->LJIIJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x233

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/0CTG;I)V

    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/13vy;->LLJJIJI:LX/0U7F;

    invoke-virtual {v4}, LX/0U7F;->LJ()V

    iget-object v1, v4, LX/0U7F;->LJ:LX/0U9J;

    if-eqz v1, :cond_2

    const v0, 0x7f0a1bc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "web_creation_promote_banner_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method
