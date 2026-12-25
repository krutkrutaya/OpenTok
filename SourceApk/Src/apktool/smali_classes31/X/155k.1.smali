.class public final LX/155k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0QHO;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "share_panel"

    :cond_0
    return-object v0
.end method

.method public static final LIZIZ(Landroid/content/Context;LX/0QHO;)Ljava/lang/String;
    .locals 5

    iget v0, p1, LX/0QHO;->LJIILLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v4, v0

    :cond_0
    const-string v2, ""

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0PdA;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    return-object v0

    :cond_4
    invoke-virtual {p1}, LX/0QHO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f1144ba

    :goto_1
    invoke-static {v1}, LX/0PdA;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_5
    const v1, 0x7f117a8e

    const v0, 0x7f117a8f    # 1.9337442E38f

    invoke-static {v3, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v1

    goto :goto_1

    :cond_6
    return-object v2

    :cond_7
    return-object v0
.end method
