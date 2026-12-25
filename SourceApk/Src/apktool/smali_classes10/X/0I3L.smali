.class public final LX/0I3L;
.super LX/0Hr5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hr5<",
        "LX/0FnX;",
        "LX/0I1W;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0I3L;

.field public static final LIZIZ:F

.field public static final LIZJ:LX/0I1W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I3L;

    invoke-direct {v0}, LX/0I3L;-><init>()V

    sput-object v0, LX/0I3L;->LIZ:LX/0I3L;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/0I3L;->LIZIZ:F

    sget-object v0, LX/0I1W;->LIZ:LX/0I1W;

    sput-object v0, LX/0I3L;->LIZJ:LX/0I1W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Hr5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    sget v0, LX/0I3L;->LIZIZ:F

    return v0
.end method

.method public final LIZIZ()LX/0HrD;
    .locals 1

    sget-object v0, LX/0I3L;->LIZJ:LX/0I1W;

    return-object v0
.end method
