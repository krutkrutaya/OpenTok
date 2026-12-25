.class public final LX/0531;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0qHm;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/052y;


# direct methods
.method public constructor <init>(LX/052y;)V
    .locals 1

    iput-object p1, p0, LX/0531;->LL:LX/052y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0531;->LL:LX/052y;

    iget-object v0, v0, LX/052y;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/i18n/region/privacy/PrivacyDataInjectionRule;

    iget-object v1, v3, Lcom/bytedance/i18n/region/privacy/PrivacyDataInjectionRule;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v3, Lcom/bytedance/i18n/region/privacy/PrivacyDataInjectionRule;->pathIncludeList:Ljava/util/List;

    invoke-static {v0, v4}, LX/0qHl;->LIZIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v9

    iget-object v0, v3, Lcom/bytedance/i18n/region/privacy/PrivacyDataInjectionRule;->pathExcludeList:Ljava/util/List;

    invoke-static {v0, v4}, LX/0qHl;->LIZIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v10

    iget-object v0, v3, Lcom/bytedance/i18n/region/privacy/PrivacyDataInjectionRule;->domainIncludeList:Ljava/util/List;

    invoke-static {v0, v1}, LX/0qHl;->LIZIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v11

    iget-object v0, v3, Lcom/bytedance/i18n/region/privacy/PrivacyDataInjectionRule;->domainExcludeList:Ljava/util/List;

    invoke-static {v0, v1}, LX/0qHl;->LIZIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v12

    new-instance v7, Lcom/bytedance/pumbaa/entry/service/KeyedDomainPathRule;

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/pumbaa/entry/service/KeyedDomainPathRule;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lcom/bytedance/pumbaa/entry/service/KeyedDomainPathRule$Groups;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/pumbaa/entry/service/KeyedDomainPathRule$Groups;-><init>(Ljava/util/List;)V

    iget-object v0, v4, Lcom/bytedance/pumbaa/entry/service/KeyedDomainPathRule$Groups;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qHn;

    if-eqz v5, :cond_0

    new-instance v4, LX/0qHm;

    iget-object v0, v3, Lcom/bytedance/i18n/region/privacy/PrivacyDataInjectionRule;->pathIncludeList:Ljava/util/List;

    invoke-static {v0}, LX/0qHl;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/i18n/region/privacy/PrivacyDataInjectionRule;->pathExcludeList:Ljava/util/List;

    invoke-static {v0}, LX/0qHl;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/i18n/region/privacy/PrivacyDataInjectionRule;->domainIncludeList:Ljava/util/List;

    invoke-static {v0}, LX/0qHl;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/i18n/region/privacy/PrivacyDataInjectionRule;->domainExcludeList:Ljava/util/List;

    invoke-static {v0}, LX/0qHl;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-direct {v4, v5, v1}, LX/0qHm;-><init>(LX/0qHn;Z)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v2
.end method
