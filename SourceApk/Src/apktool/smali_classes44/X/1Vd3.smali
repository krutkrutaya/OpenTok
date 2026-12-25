.class public final enum LX/1Vd3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Vd3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AS_CAMERA_LENS_BACK:LX/1Vd3;

.field public static final enum AS_CAMERA_LENS_FRONT:LX/1Vd3;

.field public static final enum AS_CAMERA_LENS_WIDE:LX/1Vd3;

.field public static final Companion:LX/1Vd7;

.field public static final synthetic LL:[LX/1Vd3;

.field public static final synthetic LLJJIJI:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1Vd3;

    const-string v0, "AS_CAMERA_LENS_BACK"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/1Vd3;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1Vd3;->AS_CAMERA_LENS_BACK:LX/1Vd3;

    new-instance v5, LX/1Vd3;

    const-string v0, "AS_CAMERA_LENS_FRONT"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/1Vd3;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1Vd3;->AS_CAMERA_LENS_FRONT:LX/1Vd3;

    new-instance v3, LX/1Vd3;

    const-string v0, "AS_CAMERA_LENS_WIDE"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/1Vd3;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1Vd3;->AS_CAMERA_LENS_WIDE:LX/1Vd3;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1Vd3;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Vd3;->LL:[LX/1Vd3;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Vd3;->LLJJIJI:LX/02yl;

    new-instance v0, LX/1Vd7;

    invoke-direct {v0}, LX/1Vd7;-><init>()V

    sput-object v0, LX/1Vd3;->Companion:LX/1Vd7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final fromOrdinal(I)LX/1Vd3;
    .locals 1

    sget-object v0, LX/1Vd3;->Companion:LX/1Vd7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1Vd3;->AS_CAMERA_LENS_BACK:LX/1Vd3;

    return-object v0

    :cond_0
    sget-object v0, LX/1Vd3;->AS_CAMERA_LENS_WIDE:LX/1Vd3;

    return-object v0

    :cond_1
    sget-object v0, LX/1Vd3;->AS_CAMERA_LENS_FRONT:LX/1Vd3;

    return-object v0

    :cond_2
    sget-object v0, LX/1Vd3;->AS_CAMERA_LENS_BACK:LX/1Vd3;

    return-object v0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Vd3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Vd3;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static final toIntValue(LX/1Vd3;)I
    .locals 2

    sget-object v0, LX/1Vd3;->Companion:LX/1Vd7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Vd4;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const/4 v1, 0x2

    :cond_0
    return v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Vd3;
    .locals 1

    const-class v0, LX/1Vd3;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Vd3;

    return-object v0
.end method

.method public static values()[LX/1Vd3;
    .locals 1

    sget-object v0, LX/1Vd3;->LL:[LX/1Vd3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Vd3;

    return-object v0
.end method
