.class public final LX/0F1g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ad/settings/PrefetchHtmlStrategyModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/ad/settings/PrefetchHtmlStrategyModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/ad/settings/PrefetchHtmlStrategyModel;-><init>(ZZ)V

    sput-object v1, LX/0F1g;->LIZ:Lcom/ss/android/ugc/aweme/ad/settings/PrefetchHtmlStrategyModel;

    new-instance v0, LX/0F1h;

    invoke-direct {v0}, LX/0F1h;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F1g;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/ad/settings/PrefetchHtmlStrategyModel;
    .locals 1

    sget-object v0, LX/0F1g;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/settings/PrefetchHtmlStrategyModel;

    return-object v0
.end method
