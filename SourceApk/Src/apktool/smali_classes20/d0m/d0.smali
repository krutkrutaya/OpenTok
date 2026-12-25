.class public final Ld0m/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ld0m/d0;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I

.field public static final LJI:I

.field public static final LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld0m/d0;

    invoke-direct {v0}, Ld0m/d0;-><init>()V

    sput-object v0, Ld0m/d0;->LIZ:Ld0m/d0;

    const/4 v0, 0x1

    sput v0, Ld0m/d0;->LIZIZ:I

    const/4 v0, 0x2

    sput v0, Ld0m/d0;->LIZJ:I

    const/4 v0, 0x3

    sput v0, Ld0m/d0;->LIZLLL:I

    const/4 v0, 0x4

    sput v0, Ld0m/d0;->LJ:I

    const/4 v0, 0x5

    sput v0, Ld0m/d0;->LJFF:I

    const/4 v0, 0x6

    sput v0, Ld0m/d0;->LJI:I

    const/4 v0, 0x7

    sput v0, Ld0m/d0;->LJII:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "optimize_photo_mode_post_page_description"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    sget v0, Ld0m/d0;->LIZIZ:I

    if-ne v1, v0, :cond_0

    const v0, 0x7f115692

    return v0

    :cond_0
    sget v0, Ld0m/d0;->LIZJ:I

    if-ne v1, v0, :cond_1

    const v0, 0x7f115693

    return v0

    :cond_1
    sget v0, Ld0m/d0;->LIZLLL:I

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f115695

    return v0

    :cond_2
    const v0, 0x7f115694

    return v0

    :cond_3
    sget v0, Ld0m/d0;->LJ:I

    if-ne v1, v0, :cond_4

    const v0, 0x7f115696

    return v0

    :cond_4
    sget v0, Ld0m/d0;->LJFF:I

    if-ne v1, v0, :cond_5

    const v0, 0x7f115697

    return v0

    :cond_5
    sget v0, Ld0m/d0;->LJI:I

    if-ne v1, v0, :cond_6

    const v0, 0x7f115698

    return v0

    :cond_6
    sget v0, Ld0m/d0;->LJII:I

    if-ne v1, v0, :cond_7

    const v0, 0x7f115699

    return v0

    :cond_7
    const v0, 0x7f117c36    # 1.93383E38f

    return v0
.end method
