.class public final LX/0I1B;
.super LX/0Hr5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hr5<",
        "Ljava/util/List<",
        "+",
        "LX/1S3E;",
        ">;",
        "LX/0I1K;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0I1B;

.field public static final LIZIZ:F

.field public static final LIZJ:LX/0I1K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I1B;

    invoke-direct {v0}, LX/0I1B;-><init>()V

    sput-object v0, LX/0I1B;->LIZ:LX/0I1B;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/0I1B;->LIZIZ:F

    sget-object v0, LX/0I1K;->LIZ:LX/0I1K;

    sput-object v0, LX/0I1B;->LIZJ:LX/0I1K;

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

    sget v0, LX/0I1B;->LIZIZ:F

    return v0
.end method

.method public final LIZIZ()LX/0HrD;
    .locals 1

    sget-object v0, LX/0I1B;->LIZJ:LX/0I1K;

    return-object v0
.end method
