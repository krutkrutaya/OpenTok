.class public final synthetic LX/0ywj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yyL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
.end annotation


# static fields
.field public static final synthetic LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->values()[Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->ACTIVE_USED_UP:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v2, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->EXPIRED:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v2, LX/0ywj;->LIZ:[I

    invoke-static {}, LX/0ywk;->values()[LX/0ywk;

    return-void
.end method
