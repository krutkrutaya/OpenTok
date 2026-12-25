.class public final LX/054Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    const/4 v1, 0x1

    const-wide/16 v2, 0xbb8

    const/4 v6, 0x0

    move v4, v1

    move v5, v1

    move v7, v6

    move v8, v6

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;-><init>(ZJZZZIZZ)V

    sput-object v0, LX/054Y;->LIZ:Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    new-instance v0, LX/054b;

    invoke-direct {v0}, LX/054b;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/054Y;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;
    .locals 1

    sget-object v0, LX/054Y;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    return-object v0
.end method
