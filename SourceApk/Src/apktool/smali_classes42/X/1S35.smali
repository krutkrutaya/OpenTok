.class public final LX/1S35;
.super LX/0Hr5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hr5<",
        "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
        "LX/0Hrw;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1S35;

.field public static final LIZIZ:F

.field public static final LIZJ:LX/0Hrw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S35;

    invoke-direct {v0}, LX/1S35;-><init>()V

    sput-object v0, LX/1S35;->LIZ:LX/1S35;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/1S35;->LIZIZ:F

    sget-object v0, LX/0Hrw;->LIZ:LX/0Hrw;

    sput-object v0, LX/1S35;->LIZJ:LX/0Hrw;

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

    sget v0, LX/1S35;->LIZIZ:F

    return v0
.end method

.method public final LIZIZ()LX/0HrD;
    .locals 1

    sget-object v0, LX/1S35;->LIZJ:LX/0Hrw;

    return-object v0
.end method
