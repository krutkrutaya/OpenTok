.class public final LX/0cdN;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "batch_replace_snack_bar_task"
.end annotation


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public LLJJIJI:LX/0U7F;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/038F;)V
    .locals 0

    invoke-direct {p0, p2}, LX/08VU;-><init>(LX/038F;)V

    iput-object p1, p0, LX/0cdN;->LL:Landroid/view/ViewGroup;

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "type"

    const-string v0, "profile_page_bottom_bar_replace"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "snackbar_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final canShow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x6c

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 9

    new-instance v1, LX/0Pm8;

    iget-object v0, p0, LX/0cdN;->LL:Landroid/view/ViewGroup;

    const/4 v7, 0x1

    invoke-direct {v1, v0, v7}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v4, v1, LX/0Pm8;->LIZ:LX/0U7F;

    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/0U7I;->LIZJ:Z

    iget-object v8, p1, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f11aae7

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f11aaf4

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0cdO;

    invoke-direct {v2, v8, p0}, LX/0cdO;-><init>(Landroid/content/Context;LX/0cdN;)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v3, v2, v6, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x267

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/06oi;I)V

    invoke-virtual {v4, v1}, LX/0U7F;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-boolean v7, v0, LX/0U7I;->LJIILLIIL:Z

    iput v6, v0, LX/0U7I;->LJIIJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/0cdN;LX/0CTG;I)V

    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0cdN;->LLJJIJI:LX/0U7F;

    invoke-virtual {v4}, LX/0U7F;->LJ()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "type"

    const-string v0, "profile_page_bottom_bar_replace"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "snackbar_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
