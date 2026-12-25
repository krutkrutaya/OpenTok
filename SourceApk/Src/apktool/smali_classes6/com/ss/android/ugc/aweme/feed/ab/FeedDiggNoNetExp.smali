.class public final Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09iA;

    invoke-direct {v0}, LX/09iA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;

    return-object v0
.end method
