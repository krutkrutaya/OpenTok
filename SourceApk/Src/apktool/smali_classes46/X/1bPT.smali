.class public final LX/1bPT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v2, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    const/4 v1, 0x1

    new-array v3, v1, [I

    const/4 v0, 0x0

    aput v1, v3, v0

    const/16 v4, 0xf

    const/4 v5, 0x7

    const/4 v6, 0x5

    const/4 v0, 0x6

    new-array v7, v0, [I

    fill-array-data v7, :array_0

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;-><init>([IIII[I)V

    sput-object v2, LX/1bPT;->LIZ:Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    return-void

    :array_0
    .array-data 4
        0x1
        0x3
        0x4
        0x5
        0x2
        0x0
    .end array-data
.end method
