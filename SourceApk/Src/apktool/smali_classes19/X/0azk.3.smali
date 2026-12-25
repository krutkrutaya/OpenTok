.class public final LX/0azk;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0690;-><init>()V

    iput-object p1, p0, LX/0azk;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    sget-object v0, LX/07D3;->LIZJ:Lcom/bytedance/keva/Keva;

    iget-object v3, p0, LX/0azk;->LL:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0azj;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3, v2}, LX/0azj;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "survey_image_display"

    invoke-static {v0, v1}, LX/07D3;->LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, LX/07D3;->LIZJ:Lcom/bytedance/keva/Keva;

    iget-object v3, p0, LX/0azk;->LL:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0azj;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, v2}, LX/0azj;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "survey_image_display"

    invoke-static {v0, v1}, LX/07D3;->LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
