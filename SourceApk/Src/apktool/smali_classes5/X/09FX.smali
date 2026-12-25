.class public final LX/09FX;
.super LX/086b;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/09FX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09FX;

    invoke-direct {v0}, LX/09FX;-><init>()V

    sput-object v0, LX/09FX;->LIZ:LX/09FX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/086b;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08Yy;)LX/086b;
    .locals 2

    sget-object v1, LX/09Hv;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/086c;->LIZ:LX/086c;

    return-object v0

    :cond_1
    sget-object v0, LX/09FX;->LIZ:LX/09FX;

    return-object v0

    :cond_2
    sget-object v0, LX/09FX;->LIZ:LX/09FX;

    return-object v0

    :cond_3
    sget-object v0, LX/08ZY;->LIZ:LX/08ZY;

    return-object v0
.end method
