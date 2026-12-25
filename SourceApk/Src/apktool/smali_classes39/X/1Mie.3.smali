.class public final LX/1Mie;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TIu;",
        "LX/0TIu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILandroid/content/Context;FLjava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/1Mie;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p2, p0, LX/1Mie;->LLJJIJI:I

    iput-object p3, p0, LX/1Mie;->LLJJIJIIJIL:Landroid/content/Context;

    iput p4, p0, LX/1Mie;->LLJJIJIL:F

    iput-object p5, p0, LX/1Mie;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Mie;->LLJJJIL:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, LX/0TIu;

    iget-object v1, v4, LX/0TIu;->LIZJ:LX/0TIw;

    sget-object v0, LX/0TIw;->HASHTAG:LX/0TIw;

    if-ne v1, v0, :cond_9

    iget-object v0, v4, LX/0TIu;->LIZIZ:Ljava/util/List;

    move-object/from16 v5, p0

    iget v3, v5, LX/1Mie;->LLJJIJI:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BKS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BKS;

    iput v3, v1, LX/0BKS;->LL:I

    goto :goto_0

    :cond_1
    iget-object v3, v4, LX/0TIu;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v0, :cond_9

    check-cast v3, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iget-object v6, v4, LX/0TIu;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_4

    :cond_3
    sget-object v0, LX/0BRn;->LIZIZ:LX/0BRn;

    invoke-virtual {v0, v3}, LX/0BRn;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    const/4 v0, 0x1

    :goto_1
    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v10, v4, LX/0TIu;->LIZIZ:Ljava/util/List;

    iget-object v11, v5, LX/1Mie;->LLJJIJIIJIL:Landroid/content/Context;

    iget v9, v5, LX/1Mie;->LLJJIJIL:F

    iget-object v7, v5, LX/1Mie;->LLJJJ:Ljava/lang/String;

    iget-object v6, v5, LX/1Mie;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v5, LX/1Mie;->LLJJJIL:Ljava/lang/Integer;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    new-instance v0, LX/0BKS;

    invoke-direct {v0, v8, v13, v3}, LX/0BKS;-><init>(FILjava/lang/Object;)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v12, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    :cond_5
    invoke-static {v11, v9, v3, v7, v1}, LX/0KX2;->LIZJ(Landroid/content/Context;FLcom/ss/android/ugc/aweme/model/TextExtraStruct;Ljava/lang/String;Ljava/lang/Integer;)LX/0KX3;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_9

    iget-object v7, v4, LX/0TIu;->LIZIZ:Ljava/util/List;

    iget-object v6, v5, LX/1Mie;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v2, v5, LX/1Mie;->LLJJJIL:Ljava/lang/Integer;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    new-instance v0, LX/0BKS;

    invoke-direct {v0, v8, v13, v3}, LX/0BKS;-><init>(FILjava/lang/Object;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/1Mie;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-static {v3, v0}, LX/12Na;->LIZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Ljava/lang/String;)V

    :cond_9
    return-object v4

    :cond_a
    const/4 v0, -0x1

    goto :goto_3

    :cond_b
    const v0, 0x7f060088

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
