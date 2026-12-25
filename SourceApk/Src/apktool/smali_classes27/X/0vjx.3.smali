.class public final LX/0vjx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ukX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ukX<",
        "Ljava/util/List<",
        "+",
        "LX/0GIF;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0vk0;


# direct methods
.method public constructor <init>(LX/0vk0;)V
    .locals 0

    iput-object p1, p0, LX/0vjx;->LIZ:LX/0vk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ukZ;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukZ<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation

    iget-object v5, p1, LX/0ukZ;->LIZJ:LX/0uoI;

    iget-object v6, p1, LX/0ukZ;->LIZ:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, p1, LX/0ukZ;->LIZIZ:LX/0KUm;

    sget-object v2, LX/0vce;->LIZIZ:LX/0vce;

    iget-object v0, p0, LX/0vjx;->LIZ:LX/0vk0;

    iget-object v0, v0, LX/0vk0;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v5, v0}, LX/0vce;->LIZ(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0vjx;->LIZ:LX/0vk0;

    iget-object v1, v0, LX/0vlJ;->LLJJIJI:LX/0vma;

    sget-object v0, LX/0vkg;->MAIN:LX/0vkg;

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/0vjy;->LIZIZ(LX/0vma;LX/0vkg;Z)V

    if-nez v3, :cond_1

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f10010e

    invoke-static {v0, v2, v1}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0vjx;->LIZ:LX/0vk0;

    iget-object v0, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vkC;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v3}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LX/0vjx;->LIZ:LX/0vk0;

    iget-object v0, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v1, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v1, v0, v4}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final LIZIZ(LX/0uka;)V
    .locals 5

    iget-object v4, p1, LX/0uka;->LIZIZ:LX/0uoI;

    iget-object v3, p1, LX/0uka;->LIZ:LX/0KUm;

    sget-object v2, LX/0vce;->LIZIZ:LX/0vce;

    iget-object v0, p0, LX/0vjx;->LIZ:LX/0vk0;

    iget-object v0, v0, LX/0vk0;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0vce;->LIZ(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_0
    iget-object v0, p0, LX/0vjx;->LIZ:LX/0vk0;

    iget-object v2, v0, LX/0vlJ;->LLJJIJI:LX/0vma;

    sget-object v1, LX/0vkg;->MAIN:LX/0vkg;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0vjy;->LIZIZ(LX/0vma;LX/0vkg;Z)V

    return-void
.end method
