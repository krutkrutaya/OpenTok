.class public final LX/0Hr6;
.super LX/0Hr5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hr5<",
        "Ljava/lang/CharSequence;",
        "LX/0HrE;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Hr6;

.field public static final LIZIZ:F

.field public static final LIZJ:LX/0HrE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hr6;

    invoke-direct {v0}, LX/0Hr6;-><init>()V

    sput-object v0, LX/0Hr6;->LIZ:LX/0Hr6;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/0Hr6;->LIZIZ:F

    sget-object v0, LX/0HrE;->LIZ:LX/0HrE;

    sput-object v0, LX/0Hr6;->LIZJ:LX/0HrE;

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

    sget v0, LX/0Hr6;->LIZIZ:F

    return v0
.end method

.method public final LIZIZ()LX/0HrD;
    .locals 1

    sget-object v0, LX/0Hr6;->LIZJ:LX/0HrE;

    return-object v0
.end method
