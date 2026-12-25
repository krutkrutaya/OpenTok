.class public final LX/1EEP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1EER;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;


# direct methods
.method public constructor <init>(LX/1EER;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;)V
    .locals 1

    iput-object p1, p0, LX/1EEP;->LL:LX/1EER;

    iput-object p2, p0, LX/1EEP;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1EEP;->LLJJIJIIJIL:Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/1EEP;->LL:LX/1EER;

    iget-object v0, p0, LX/1EEP;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1EER;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v7, p0, LX/1EEP;->LLJJIJIIJIL:Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/1EEP;->LL:LX/1EER;

    iget-object v5, p0, LX/1EEP;->LLJJIJI:Ljava/lang/String;

    iget-object v3, v6, LX/1EER;->LIZLLL:LX/1EET;

    iget-wide v0, v7, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;->lastAccess:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/1EET;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1EET;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :goto_0
    iget-object v3, v6, LX/1EER;->LJ:LX/1EET;

    iget-object v2, v7, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;->geckoChannel:Ljava/lang/String;

    iget-object v0, v3, LX/1EET;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1EET;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, LX/1EET;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/1EET;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
