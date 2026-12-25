.class public final LX/05gq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;

.field public final synthetic LLJJIJI:Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/05gq;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/05gq;->LLJJIJI:Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    iput-object p3, p0, LX/05gq;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/05gq;->LL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object v1, p0, LX/05gq;->LLJJIJI:Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    iget-object v0, p0, LX/05gq;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJII(Landroid/content/Context;)LX/03Sz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Sz;->getLanguage()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method
