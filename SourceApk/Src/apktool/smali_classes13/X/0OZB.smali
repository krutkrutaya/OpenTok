.class public final LX/0OZB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OZA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0OZA<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0OZB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OZB;

    invoke-direct {v0}, LX/0OZB;-><init>()V

    sput-object v0, LX/0OZB;->LIZ:LX/0OZB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Lcom/ss/ugc/aweme/CreationConfigModel;
    .locals 3

    check-cast p1, Ljava/lang/String;

    :try_start_0
    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->absorbCreatePhotoFields(Ljava/lang/String;)V

    return-object v2

    :cond_1
    return-object v0
.end method
