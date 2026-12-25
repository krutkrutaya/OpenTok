.class public final LX/0h4O;
.super LX/0h4N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0h4N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0h4O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0h4O;

    invoke-direct {v0}, LX/0h4O;-><init>()V

    sput-object v0, LX/0h4O;->LIZIZ:LX/0h4O;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f11a270

    invoke-direct {p0, v0}, LX/0h4N;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/0h4O;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x724fea73

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OpenContentTopicNotAvailable"

    return-object v0
.end method
