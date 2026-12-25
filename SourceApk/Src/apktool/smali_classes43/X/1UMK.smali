.class public final LX/1UMK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UMJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UMJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1UMK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UMK;

    invoke-direct {v0}, LX/1UMK;-><init>()V

    sput-object v0, LX/1UMK;->LIZ:LX/1UMK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final getExtraData()LX/0Lx0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Lx0<",
            "LX/1TT3;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0Lx0;

    new-instance v1, LX/1TT3;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1TT3;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getRawData()LX/0Lx0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Lx0<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0Lx0;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
