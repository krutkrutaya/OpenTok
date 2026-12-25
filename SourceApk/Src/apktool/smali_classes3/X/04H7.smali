.class public final LX/04H7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04HB;

    invoke-direct {v0}, LX/04HB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04H7;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(LX/063X;)V
    .locals 1

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/03do;->LJIIJJI(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;
    .locals 1

    sget-object v0, LX/04H7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    return-object v0
.end method
