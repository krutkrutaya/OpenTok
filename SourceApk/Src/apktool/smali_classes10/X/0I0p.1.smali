.class public final LX/0I0p;
.super LX/0Hr5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hr5<",
        "LX/0Fnd;",
        "LX/0I0s;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0I0p;

.field public static final LIZIZ:F

.field public static final LIZJ:LX/0I0s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I0p;

    invoke-direct {v0}, LX/0I0p;-><init>()V

    sput-object v0, LX/0I0p;->LIZ:LX/0I0p;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/0I0p;->LIZIZ:F

    sget-object v0, LX/0I0s;->LIZ:LX/0I0s;

    sput-object v0, LX/0I0p;->LIZJ:LX/0I0s;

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

    sget v0, LX/0I0p;->LIZIZ:F

    return v0
.end method

.method public final LIZIZ()LX/0HrD;
    .locals 1

    sget-object v0, LX/0I0p;->LIZJ:LX/0I0s;

    return-object v0
.end method
