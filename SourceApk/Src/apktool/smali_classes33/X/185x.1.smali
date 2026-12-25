.class public final LX/185x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/185x;->LIZ:[I

    return-void
.end method

.method public static LIZ(I)Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    sget-object v3, LX/185x;->LIZ:[I

    const-class v2, [I

    const-string v1, "ec_search_entrance_block_first_level_params"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {p0, v3}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
