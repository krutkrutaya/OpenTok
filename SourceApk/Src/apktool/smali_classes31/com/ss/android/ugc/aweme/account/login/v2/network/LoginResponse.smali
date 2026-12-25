.class public final Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final data:Lcom/google/gson/internal/s;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/s<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final tncData:Lcom/google/gson/internal/s;
    .annotation runtime LX/03EW;
        value = "tnc_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/s<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/google/gson/internal/s;

    invoke-direct {v2}, Lcom/google/gson/internal/s;-><init>()V

    const-string v1, ""

    new-instance v0, Lcom/google/gson/internal/s;

    invoke-direct {v0}, Lcom/google/gson/internal/s;-><init>()V

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;-><init>(Lcom/google/gson/internal/s;Ljava/lang/String;Lcom/google/gson/internal/s;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/internal/s;Ljava/lang/String;Lcom/google/gson/internal/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/s<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/gson/internal/s<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;->data:Lcom/google/gson/internal/s;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;->tncData:Lcom/google/gson/internal/s;

    return-void
.end method
