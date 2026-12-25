.class public final Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp$IABLoadFailUIConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp$IABLoadFailUIConfig;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp$IABLoadFailUIConfig;-><init>(ZLjava/util/List;Ljava/util/List;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp$IABLoadFailUIConfig;

    const/16 v0, 0xbc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp;->LIZIZ:LX/02zH;

    return-void
.end method
