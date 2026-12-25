.class public final LX/0C1G;
.super LX/0C0M;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C1G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C1G;

    invoke-direct {v0}, LX/0C1G;-><init>()V

    sput-object v0, LX/0C1G;->LIZ:LX/0C1G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0M;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 2

    invoke-static {}, LX/0AyC;->LIZ()LX/15Dq;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/15FF;->JOURNEY_PRIVACY_HIGHLIGHTS_FOR_TEENS:LX/15FF;

    invoke-virtual {v1, v0}, LX/15Dq;->LIZ(LX/15FF;)LX/15GO;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "privacy_highlights_data_empty_check"

    return-object v0
.end method
