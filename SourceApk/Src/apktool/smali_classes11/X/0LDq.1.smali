.class public final LX/0LDq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LDp;


# static fields
.field public static final LIZ:LX/0LDq;

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0LDq;

    invoke-direct {v0}, LX/0LDq;-><init>()V

    sput-object v0, LX/0LDq;->LIZ:LX/0LDq;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090455

    invoke-static {v1, v0}, LX/0LEk;->LIZ(Landroid/content/res/Resources;I)I

    move-result v0

    sput v0, LX/0LDq;->LIZIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1Cd7;)I
    .locals 2

    invoke-static {}, LX/0Lf3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p2, LX/1Cd7;->LIZIZ:I

    iget v0, p2, LX/1Cd7;->LIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ltz p1, :cond_0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    iget v0, p2, LX/1Cd7;->LIZJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    if-gez p1, :cond_2

    sget v1, LX/0LDq;->LIZIZ:I

    iget v0, p2, LX/1Cd7;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    iget v0, p2, LX/1Cd7;->LIZJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_2
    sget v0, LX/0LDq;->LIZIZ:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0
.end method
