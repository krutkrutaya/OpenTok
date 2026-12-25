.class public final LX/1S2g;
.super LX/0Hr5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S2r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hr5<",
        "Ljava/lang/Long;",
        "LX/1S2r;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1S2g;

.field public static final LIZIZ:F

.field public static final LIZJ:LX/1S2r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S2g;

    invoke-direct {v0}, LX/1S2g;-><init>()V

    sput-object v0, LX/1S2g;->LIZ:LX/1S2g;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/1S2g;->LIZIZ:F

    sget-object v0, LX/1S2r;->LIZ:LX/1S2r;

    sput-object v0, LX/1S2g;->LIZJ:LX/1S2r;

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

    sget v0, LX/1S2g;->LIZIZ:F

    return v0
.end method

.method public final LIZIZ()LX/0HrD;
    .locals 1

    sget-object v0, LX/1S2g;->LIZJ:LX/1S2r;

    return-object v0
.end method
