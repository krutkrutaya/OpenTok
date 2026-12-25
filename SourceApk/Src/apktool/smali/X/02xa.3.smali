.class public final LX/02xa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/Integer;


# direct methods
.method public static LIZ()I
    .locals 2

    sget-object v0, LX/02xa;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "cold_boot_class_preload_option"

    invoke-static {v1, v0, v1}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/02xa;->LIZ:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZIZ(I)V
    .locals 1

    const-string v0, "cold_boot_class_preload_option"

    invoke-static {v0, p0}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    return-void
.end method
