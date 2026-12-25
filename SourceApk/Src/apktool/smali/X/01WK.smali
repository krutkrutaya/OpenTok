.class public final LX/01WK;
.super LX/008K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/008K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01WK;

    invoke-direct {v0}, LX/01WK;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/008K;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILX/01ps;LX/00tz;)I
    .locals 1

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    if-eq p4, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method
