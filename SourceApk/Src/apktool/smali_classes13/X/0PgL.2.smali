.class public final LX/0PgL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PgK;


# static fields
.field public static final LIZ:LX/0PgL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PgL;

    invoke-direct {v0}, LX/0PgL;-><init>()V

    sput-object v0, LX/0PgL;->LIZ:LX/0PgL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GC6;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/10Ju;)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    iget-object v1, p3, LX/10Ju;->LIZ:LX/05lQ;

    new-instance v0, LX/10Jv;

    invoke-direct {v0, p3}, LX/10Jv;-><init>(LX/10Ju;)V

    invoke-virtual {v2, v1, p2, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
