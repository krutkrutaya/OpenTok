.class public final LX/1bPQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v0, 0x0

    aput v0, v2, v0

    const/16 v3, 0xf

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v0, 0x6

    new-array v6, v0, [I

    fill-array-data v6, :array_0

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;-><init>([IIII[I)V

    sput-object v1, LX/1bPQ;->LIZ:Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    return-void

    :array_0
    .array-data 4
        0x3
        0x4
        0x5
        0x1
        0x2
        0x0
    .end array-data
.end method
