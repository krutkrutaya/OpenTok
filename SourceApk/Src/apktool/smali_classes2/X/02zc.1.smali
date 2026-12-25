.class public final LX/02zc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/Integer;


# direct methods
.method public static LIZ()I
    .locals 3

    sget-object v2, LX/02zc;->LIZ:Ljava/lang/Integer;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const/16 v1, 0x1f4

    const-string v0, "cold_boot_df_a_art_skip_kb"

    invoke-static {v1, v0, v2}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    sput-object v2, LX/02zc;->LIZ:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZIZ(I)V
    .locals 1

    if-gez p0, :cond_0

    const/16 p0, 0x1f4

    :cond_0
    const-string v0, "cold_boot_df_a_art_skip_kb"

    invoke-static {v0, p0}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/02zc;->LIZ:Ljava/lang/Integer;

    return-void
.end method
