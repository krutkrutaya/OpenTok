.class public final LX/0IvX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0IvX;

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    const/16 v4, 0xa

    const/16 v6, 0x18

    const/4 v7, 0x3

    const/16 v8, 0xe

    const/16 v9, 0x1c

    move v5, v4

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;-><init>(ZJIIIIII)V

    sput-object v0, LX/0IvX;->LIZ:Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;

    new-instance v0, LX/0Ivb;

    invoke-direct {v0}, LX/0Ivb;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IvX;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;
    .locals 1

    sget-object v0, LX/0IvX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;

    return-object v0
.end method
