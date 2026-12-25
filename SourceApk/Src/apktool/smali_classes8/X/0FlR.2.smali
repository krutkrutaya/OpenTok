.class public final LX/0FlR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FlR;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarSmartConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0FlR;

    invoke-direct {v0}, LX/0FlR;-><init>()V

    sput-object v0, LX/0FlR;->LIZ:LX/0FlR;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarSmartConfig;

    const-string v5, ""

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    move v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarSmartConfig;-><init>(ZJZLjava/lang/String;IF)V

    sput-object v0, LX/0FlR;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarSmartConfig;

    new-instance v0, LX/0FlT;

    invoke-direct {v0}, LX/0FlT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FlR;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
