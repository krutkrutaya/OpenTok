.class public final LX/0R1n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OzE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 2

    sget-object v1, LX/04xi;->LJFF:LX/04yR;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mZd;

    invoke-direct {v0, p0}, LX/0mZd;-><init>(LX/0OzE;)V

    invoke-interface {v1, p1, p0, p2, v0}, LX/04yR;->LIZIZ(Landroid/view/View;LX/0OzE;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0mZd;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0, p1, p2}, LX/0OzE;->LJJIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 2

    invoke-interface {p0}, LX/0OzE;->LJII()LX/0wiv;

    move-result-object v0

    sget-object v1, LX/0wba;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p0, p1, p2}, LX/0OzE;->LJJJJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0, p2, v0}, LX/0OzE;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    return-void
.end method

.method public static LIZJ(LX/0QsQ;)I
    .locals 1

    sget-object v0, LX/0QsQ;->VERTICAL:LX/0QsQ;

    if-ne p0, v0, :cond_0

    const v0, 0x7f060289

    return v0

    :cond_0
    const v0, 0x7f06028a

    return v0
.end method

.method public static LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V
    .locals 3

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04xn;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_6

    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2}, LX/0OzE;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04xn;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    invoke-interface {p2, p1, p0}, LX/0OzE;->LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    sget-object v0, LX/0b7Z;->SUCCESS:LX/0b7Z;

    :goto_0
    sget-object v1, LX/04xi;->LJFF:LX/04yR;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0b7Z;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04yR;->LJFF(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/04xn;->LJIIIIZZ(Landroid/app/Activity;)V

    :cond_4
    sget-object v0, LX/0b7Z;->NETWORK_ERROR:LX/0b7Z;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0b7Z;->ACTIVITY_STATUS_ERROR:LX/0b7Z;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0b7Z;->ACTIVITY_IS_NULL:LX/0b7Z;

    goto :goto_0
.end method

.method public static LJ(LX/0OzE;Landroid/widget/TextView;)V
    .locals 3

    invoke-interface {p0}, LX/0OzE;->label()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/0OzE;->LJJLIIIJJI()I

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04xn;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, LX/0OzE;->LJJLIIIJJI()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-interface {p0}, LX/0OzE;->label()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
