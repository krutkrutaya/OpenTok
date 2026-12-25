.class public final LX/1VMg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UYq;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final LLJJIJIIJIL:LX/1VMs;

.field public final LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/widget/ImageView;

.field public LLJJJIL:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/1VMs;Landroid/view/View;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VMg;->LL:LX/02LM;

    iput-object p2, p0, LX/1VMg;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p3, p0, LX/1VMg;->LLJJIJIIJIL:LX/1VMs;

    iput-object p4, p0, LX/1VMg;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a3f85

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1VMg;->LLJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a3f59

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1VMg;->LLJJJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a963a

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f116bfe

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f11ac61

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/1VMl;

    invoke-direct {v2, p0}, LX/1VMl;-><init>(LX/1VMg;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v3, 0x12

    :try_start_0
    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, p0, LX/1VMg;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080048

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v2, p0, LX/1VMg;->LLJJJIL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, LX/1VMg;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    new-instance v1, LX/1VMp;

    invoke-direct {v1, p0}, LX/1VMp;-><init>(LX/1VMg;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0HxC;->LJIIIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tns_ags_float_post_ban"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(ZZ)V
    .locals 2

    iget-object v0, p0, LX/1VMg;->LLJJIJIIJIL:LX/1VMs;

    invoke-interface {v0}, LX/1VMs;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    new-instance v1, LX/19Wq;

    iget-object v0, p0, LX/1VMg;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {v1, v0}, LX/19Wq;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-static {v1}, LX/0Eix;->LJIJI(LX/19Wq;)V

    invoke-static {}, LX/1Wz8;->LIZ()V

    const-string v0, "Publish | remove recover path by dismiss panel"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
