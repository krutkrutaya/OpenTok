.class public final LX/1b6m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/theater/card/api/ICreationAITheaterCardService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1b6m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1b6m;

    invoke-direct {v0}, LX/1b6m;-><init>()V

    sput-object v0, LX/1b6m;->LIZ:LX/1b6m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/theater/card/api/ICreationAITheaterCardService;
    .locals 1

    invoke-static {}, LX/06Yl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1b6l;

    invoke-direct {v0}, LX/1b6l;-><init>()V

    :cond_0
    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/theater/card/api/ICreationAITheaterCardService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/card/api/ICreationAITheaterCardService;

    if-nez v0, :cond_0

    new-instance v0, LX/1b6l;

    invoke-direct {v0}, LX/1b6l;-><init>()V

    return-object v0
.end method
