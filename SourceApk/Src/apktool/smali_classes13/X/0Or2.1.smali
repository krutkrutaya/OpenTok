.class public final LX/0Or2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Or1;


# static fields
.field public static final LIZ:LX/0Or2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Or2;

    invoke-direct {v0}, LX/0Or2;-><init>()V

    sput-object v0, LX/0Or2;->LIZ:LX/0Or2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)I
    .locals 3

    sget v0, Lcom/ss/android/ugc/aweme/statistic/AppLogNetworkClient;->LIZLLL:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    instance-of v0, p1, LX/0AcU;

    if-eqz v0, :cond_1

    check-cast p1, LX/0AcU;

    invoke-virtual {p1}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0
.end method
