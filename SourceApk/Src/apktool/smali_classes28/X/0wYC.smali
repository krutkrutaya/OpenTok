.class public final LX/0wYC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wYB;


# static fields
.field public static final LIZ:LX/0wYC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wYC;

    invoke-direct {v0}, LX/0wYC;-><init>()V

    sput-object v0, LX/0wYC;->LIZ:LX/0wYC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/graphics/Bitmap;)I
    .locals 2

    sget-object v0, LX/1HuL;->LIZ:LX/1HuL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1HuL;->LIZ(Landroid/graphics/Bitmap;)LX/0xSy;

    move-result-object v0

    sget-object v1, LX/0xSx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    const/4 v1, 0x3

    :cond_0
    return v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v1, 0x2

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
