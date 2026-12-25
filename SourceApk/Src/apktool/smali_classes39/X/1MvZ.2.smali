.class public final LX/1MvZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Mvc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Landroid/view/View;LX/0MGD;ZZLX/1MvY;)V
    .locals 4

    invoke-static {p0}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p2, :cond_5

    iget-boolean v1, p2, LX/0MGD;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    if-nez p1, :cond_1

    if-eqz p5, :cond_0

    invoke-interface {p5}, LX/1MvY;->LIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Mva;->LIZIZ:LX/1Mva;

    invoke-virtual {v0, p1, p4, v1}, LX/1Mva;->LJFF(Landroid/view/View;ZLjava/lang/String;)LX/1Mvb;

    move-result-object v3

    if-nez v3, :cond_2

    if-eqz p5, :cond_0

    invoke-interface {p5}, LX/1MvY;->LIZ()V

    return-void

    :cond_2
    const v1, 0x7f1175ce

    if-eqz p3, :cond_3

    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_3
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-boolean v2, v3, LX/1Mvb;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/1Mvb;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    invoke-interface {p5, v1, v0, v2}, LX/1MvY;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v0, v3, LX/1Mvb;->LIZ:Landroid/net/Uri;

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    invoke-interface {p5, v0, v1, v2}, LX/1MvY;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Z)V

    return-void

    :cond_5
    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113686

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static LIZIZ(LX/02LM;Landroid/graphics/Bitmap;)Landroid/net/Uri;
    .locals 5

    invoke-static {p0}, LX/05Id;->LJIILLIIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v4, v1}, Lcom/bytedance/common/utility/BitmapUtils;->saveBitmapToSD(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v4, v1}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/144G;->LIZ(Landroid/content/Context;LX/02xh;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
