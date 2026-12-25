.class public final LX/1TmF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1TmF;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TmF;

    invoke-direct {v0}, LX/1TmF;-><init>()V

    sput-object v0, LX/1TmF;->LIZ:LX/1TmF;

    const/16 v0, 0x315

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1TmF;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1TmF;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;
    .locals 9

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1TmF;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1TmF;->LJ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/1TmF;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1TmF;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    sput-object v3, LX/1TmF;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/1TmF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "help_post_quick_comment_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    move-wide v6, v3

    move v8, v2

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;-><init>(IJIJI)V

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;

    if-nez v1, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    move-wide v6, v3

    move v8, v2

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;-><init>(IJIJI)V

    :cond_4
    :goto_1
    sput-object v1, LX/1TmF;->LJ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;

    return-object v1
.end method

.method public static LIZIZ(J)Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;
    .locals 7

    invoke-static {}, LX/1TmF;->LIZ()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;

    move-result-object v6

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimestamp:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    sub-long/2addr p0, v4

    const-wide/32 v1, 0x5265c00

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/1TmF;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget v0, v6, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimes:I

    if-eqz v0, :cond_0

    iput v3, v6, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimes:I

    invoke-static {v6}, LX/1TmF;->LIZJ(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;)V

    :cond_0
    return-object v6
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;)V
    .locals 3

    sput-object p0, LX/1TmF;->LJ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;

    sget-object v0, LX/1TmF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "help_post_quick_comment_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
