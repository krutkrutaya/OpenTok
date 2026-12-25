.class public final LX/0I0u;
.super LX/0Hr5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hr5<",
        "Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;",
        "LX/0I12;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0I0u;

.field public static final LIZIZ:F

.field public static final LIZJ:LX/0I12;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I0u;

    invoke-direct {v0}, LX/0I0u;-><init>()V

    sput-object v0, LX/0I0u;->LIZ:LX/0I0u;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/0I0u;->LIZIZ:F

    sget-object v0, LX/0I12;->LIZ:LX/0I12;

    sput-object v0, LX/0I0u;->LIZJ:LX/0I12;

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

    sget v0, LX/0I0u;->LIZIZ:F

    return v0
.end method

.method public final LIZIZ()LX/0HrD;
    .locals 1

    sget-object v0, LX/0I0u;->LIZJ:LX/0I12;

    return-object v0
.end method
