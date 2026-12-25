.class public final LX/0wRR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/abtest/EffectLanguageMap;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/gamora/recorder/sticker/abtest/EffectLanguageMap;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "source"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/abtest/EffectLanguageMap;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    sput-object v2, LX/0wRR;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/abtest/EffectLanguageMap;

    const/16 v0, 0x29a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0wRR;->LIZIZ:LX/02zH;

    return-void
.end method
