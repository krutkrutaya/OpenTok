.class public final Lcom/ss/android/ugc/aweme/services/interceptor/PassportApiErrorReportingAllowlistModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final allowedErrorList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "error_code_allowlist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const-string v0, "-3005"

    const-string v1, "-1005"

    const-string v2, "1"

    const-string v3, "4"

    const-string v4, "6"

    const-string v5, "7"

    const-string v6, "10"

    const-string v7, "1009"

    const-string v8, "1011"

    const-string v9, "1033"

    const-string v10, "1091"

    const-string v11, "1202"

    const-string v12, "1203"

    const-string v13, "1450"

    const-string v14, "1466"

    const-string v15, "2035"

    const-string v16, "56004"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/services/interceptor/PassportApiErrorReportingAllowlistModel;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/interceptor/PassportApiErrorReportingAllowlistModel;->allowedErrorList:Ljava/util/List;

    return-void
.end method
