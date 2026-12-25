.class public final LX/0xd2;
.super LX/0xcr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xcr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final LJFF:LX/0xd2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xd2;

    invoke-direct {v0}, LX/0xd2;-><init>()V

    sput-object v0, LX/0xd2;->LJFF:LX/0xd2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x3

    new-array v4, v5, [[I

    const/4 v3, 0x4

    new-array v1, v3, [I

    fill-array-data v1, :array_0

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-array v0, v3, [I

    fill-array-data v0, :array_1

    const/4 v2, 0x1

    aput-object v0, v4, v2

    new-array v1, v3, [I

    fill-array-data v1, :array_2

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-direct {p0, v5, v2, v5, v4}, LX/0xcr;-><init>(III[[I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x1
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x1
    .end array-data
.end method
