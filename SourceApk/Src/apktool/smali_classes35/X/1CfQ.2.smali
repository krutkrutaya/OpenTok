.class public final LX/1CfQ;
.super LX/1CfN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CfN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final INSTANCE:LX/1CfQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CfQ;

    invoke-direct {v0}, LX/1CfQ;-><init>()V

    sput-object v0, LX/1CfQ;->INSTANCE:LX/1CfQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "Common Lynx schema is invalid"

    invoke-direct {p0, v0, v1, v1}, LX/1CfN;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/1CfQ;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x52e51e58

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "InvalidSchema"

    return-object v0
.end method
