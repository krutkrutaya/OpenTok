.class public final LX/0HuP;
.super LX/0Hr5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hr5<",
        "Ljava/lang/String;",
        "LX/0HuX;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0HuP;

.field public static final LIZIZ:F

.field public static final LIZJ:LX/0HuX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HuP;

    invoke-direct {v0}, LX/0HuP;-><init>()V

    sput-object v0, LX/0HuP;->LIZ:LX/0HuP;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/0HuP;->LIZIZ:F

    sget-object v0, LX/0HuX;->LIZ:LX/0HuX;

    sput-object v0, LX/0HuP;->LIZJ:LX/0HuX;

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

    sget v0, LX/0HuP;->LIZIZ:F

    return v0
.end method

.method public final LIZIZ()LX/0HrD;
    .locals 1

    sget-object v0, LX/0HuP;->LIZJ:LX/0HuX;

    return-object v0
.end method
