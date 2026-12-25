.class public final LX/0Ogd;
.super LX/0Hr5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hr5<",
        "Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;",
        "LX/0I4d;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Ogd;

.field public static final LIZIZ:F

.field public static final LIZJ:LX/0I4d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ogd;

    invoke-direct {v0}, LX/0Ogd;-><init>()V

    sput-object v0, LX/0Ogd;->LIZ:LX/0Ogd;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/0Ogd;->LIZIZ:F

    sget-object v0, LX/0I4d;->LIZ:LX/0I4d;

    sput-object v0, LX/0Ogd;->LIZJ:LX/0I4d;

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

    sget v0, LX/0Ogd;->LIZIZ:F

    return v0
.end method

.method public final LIZIZ()LX/0HrD;
    .locals 1

    sget-object v0, LX/0Ogd;->LIZJ:LX/0I4d;

    return-object v0
.end method
