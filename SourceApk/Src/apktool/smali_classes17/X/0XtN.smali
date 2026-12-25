.class public final LX/0XtN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aipay/service/AIPayDataEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aipay/service/AIPayDataEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0XtN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XtN;

    invoke-direct {v0}, LX/0XtN;-><init>()V

    sput-object v0, LX/0XtN;->LIZ:LX/0XtN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/0XtN;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x2c53a002

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Staled"

    return-object v0
.end method
