.class public final LX/0W0U;
.super LX/0NRI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NRI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZJ:LX/0W0U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W0U;

    invoke-direct {v0}, LX/0W0U;-><init>()V

    sput-object v0, LX/0W0U;->LIZJ:LX/0W0U;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "live"

    invoke-direct {p0, v0}, LX/0NRI;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/0W0U;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x2395c403

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Live"

    return-object v0
.end method
