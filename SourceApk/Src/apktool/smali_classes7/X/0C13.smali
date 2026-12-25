.class public final LX/0C13;
.super LX/0C0M;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C13;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C13;

    invoke-direct {v0}, LX/0C13;-><init>()V

    sput-object v0, LX/0C13;->LIZ:LX/0C13;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0M;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0QMV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/14eL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "nuj_revamp_us_eu_ab"

    return-object v0
.end method
