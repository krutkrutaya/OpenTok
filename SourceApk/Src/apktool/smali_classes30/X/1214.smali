.class public final LX/1214;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/1214;->LIZ:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f11a637
        0x7f11a638
        0x7f11a639
    .end array-data
.end method

.method public static LIZ(LX/120y;Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, LX/120y;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1214;->LIZ:[I

    sget-object v1, LX/03BK;->Default:LX/03BL;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    aget v0, v2, v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/120y;->LJFF:Ljava/lang/String;

    return-void
.end method
