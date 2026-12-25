.class public final enum Lnet/jpountz/xxhash/XXHashJNI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/jpountz/xxhash/XXHashJNI;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[Lnet/jpountz/xxhash/XXHashJNI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lnet/jpountz/xxhash/XXHashJNI;

    sput-object v0, Lnet/jpountz/xxhash/XXHashJNI;->LL:[Lnet/jpountz/xxhash/XXHashJNI;

    invoke-static {}, Lnet/jpountz/util/Native;->load()V

    invoke-static {}, Lnet/jpountz/xxhash/XXHashJNI;->init()V

    return-void
.end method

.method public static native XXH32([BIII)I
.end method

.method public static native XXH32BB(Ljava/nio/ByteBuffer;III)I
.end method

.method public static native XXH32_digest(J)I
.end method

.method public static native XXH32_free(J)V
.end method

.method public static native XXH32_init(I)J
.end method

.method public static native XXH32_update(J[BII)V
.end method

.method public static native XXH64([BIIJ)J
.end method

.method public static native XXH64BB(Ljava/nio/ByteBuffer;IIJ)J
.end method

.method public static native XXH64_digest(J)J
.end method

.method public static native XXH64_free(J)V
.end method

.method public static native XXH64_init(J)J
.end method

.method public static native XXH64_update(J[BII)V
.end method

.method public static native init()V
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/jpountz/xxhash/XXHashJNI;
    .locals 1

    const-class v0, Lnet/jpountz/xxhash/XXHashJNI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lnet/jpountz/xxhash/XXHashJNI;

    return-object v0
.end method

.method public static values()[Lnet/jpountz/xxhash/XXHashJNI;
    .locals 1

    sget-object v0, Lnet/jpountz/xxhash/XXHashJNI;->LL:[Lnet/jpountz/xxhash/XXHashJNI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/jpountz/xxhash/XXHashJNI;

    return-object v0
.end method
