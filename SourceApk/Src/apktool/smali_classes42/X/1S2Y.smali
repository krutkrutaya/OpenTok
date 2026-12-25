.class public final LX/1S2Y;
.super LX/0Hr5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S2k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hr5<",
        "LX/1FEL;",
        "LX/1S2k;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1S2Y;

.field public static final LIZIZ:F

.field public static final LIZJ:LX/1S2k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S2Y;

    invoke-direct {v0}, LX/1S2Y;-><init>()V

    sput-object v0, LX/1S2Y;->LIZ:LX/1S2Y;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/1S2Y;->LIZIZ:F

    sget-object v0, LX/1S2k;->LIZ:LX/1S2k;

    sput-object v0, LX/1S2Y;->LIZJ:LX/1S2k;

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

    sget v0, LX/1S2Y;->LIZIZ:F

    return v0
.end method

.method public final LIZIZ()LX/0HrD;
    .locals 1

    sget-object v0, LX/1S2Y;->LIZJ:LX/1S2k;

    return-object v0
.end method
