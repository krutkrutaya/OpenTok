.class public interface abstract Lni/shikatu/kotlinx/serialization/KSerializer;
.super Ljava/lang/Object;
.source "KSerializer.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/SerializationStrategy;
.implements Lni/shikatu/kotlinx/serialization/DeserializationStrategy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
        "TT;>;",
        "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003R\u0013\u0010\u0004\u001a\u00020\u0005X\u00a6\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "T",
        "Lni/shikatu/kotlinx/serialization/SerializationStrategy;",
        "Lni/shikatu/kotlinx/serialization/DeserializationStrategy;",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "ni.shikatu.kotlinx-serialization-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
.end method
