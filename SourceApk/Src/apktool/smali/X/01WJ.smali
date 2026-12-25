.class public final LX/01WJ;
.super LX/008K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/008K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01WJ;

    invoke-direct {v0}, LX/01WJ;-><init>()V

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

    div-int/lit8 v0, p1, 0x2

    return v0
.end method
