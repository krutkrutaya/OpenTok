.class public final LX/1U6U;
.super LX/1U6T;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
    with = LX/1U6Q;
.end annotation


# static fields
.field public static final Companion:LX/1U6V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U6V;

    invoke-direct {v0}, LX/1U6V;-><init>()V

    sput-object v0, LX/1U6U;->Companion:LX/1U6V;

    return-void
.end method

.method public constructor <init>(LX/1U5y;)V
    .locals 1

    invoke-virtual {p1}, LX/1U5y;->getZoneOffset$kotlinx_datetime()Ljava/time/ZoneOffset;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1U6T;-><init>(Ljava/time/ZoneId;)V

    return-void
.end method

.method public constructor <init>(Ljava/time/ZoneId;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1U6T;-><init>(Ljava/time/ZoneId;)V

    return-void
.end method
