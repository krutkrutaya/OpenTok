.class public final LX/1S2e;
.super LX/0Hr5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hr5<",
        "Ljava/lang/Boolean;",
        "LX/0I40;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1S2e;

.field public static final LIZIZ:F

.field public static final LIZJ:LX/0I40;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S2e;

    invoke-direct {v0}, LX/1S2e;-><init>()V

    sput-object v0, LX/1S2e;->LIZ:LX/1S2e;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/1S2e;->LIZIZ:F

    sget-object v0, LX/0I40;->LIZ:LX/0I40;

    sput-object v0, LX/1S2e;->LIZJ:LX/0I40;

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

    sget v0, LX/1S2e;->LIZIZ:F

    return v0
.end method

.method public final LIZIZ()LX/0HrD;
    .locals 1

    sget-object v0, LX/1S2e;->LIZJ:LX/0I40;

    return-object v0
.end method
