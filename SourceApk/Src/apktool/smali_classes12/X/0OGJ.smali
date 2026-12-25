.class public final LX/0OGJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/gson/n;",
        "Lcom/google/gson/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EiD;


# direct methods
.method public constructor <init>(LX/0EiD;)V
    .locals 1

    iput-object p1, p0, LX/0OGJ;->LL:LX/0EiD;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/google/gson/n;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/gson/n;

    invoke-direct {p1}, Lcom/google/gson/n;-><init>()V

    :cond_0
    iget-object v0, p0, LX/0OGJ;->LL:LX/0EiD;

    iget-object v0, v0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/086Z;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OGJ;->LL:LX/0EiD;

    iget-object v0, v0, LX/0EiD;->LJJIL:Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;->LLJJJJJIL()I

    move-result v0

    if-nez v0, :cond_9

    const-class v2, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LJI()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    const-string v0, "bottom_tab_height"

    invoke-virtual {p1, v2, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0OGJ;->LL:LX/0EiD;

    iget-object v0, v0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/086Z;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0OGJ;->LL:LX/0EiD;

    iget-object v0, v0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_2
    const/4 v9, 0x0

    const-string v2, "async_load_file"

    if-eqz v0, :cond_6

    const-class v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/16 v8, 0xe

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIIZILJ()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const-class v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0OGJ;->LL:LX/0EiD;

    iget-object v0, v0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/google/gson/n;

    move-result-object v9

    :cond_2
    invoke-virtual {p1, v2, v9}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_3
    :goto_3
    iget-object v0, p0, LX/0OGJ;->LL:LX/0EiD;

    invoke-virtual {v0}, LX/0EiD;->LJJJJLI()LX/0H9A;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0H9A;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RBJ;

    if-eqz v1, :cond_4

    iget-boolean v0, v2, LX/0H9A;->LJ:Z

    invoke-virtual {v1, p1, v0}, LX/1RBJ;->LIZJ(Lcom/google/gson/n;Z)V

    :cond_4
    invoke-virtual {v2}, LX/0H9A;->LJFF()LX/0Cbp;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0Cbq;

    invoke-virtual {v0, p1}, LX/0Cbq;->LIZIZ(Lcom/google/gson/n;)V

    :cond_5
    return-object p1

    :cond_6
    invoke-virtual {p1, v2, v9}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1
.end method
