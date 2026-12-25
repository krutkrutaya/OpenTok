.class public interface abstract Lni/shikatu/kotlin/properties/ReadWriteProperty;
.super Ljava/lang/Object;
.source "Interfaces.kt"

# interfaces
.implements Lni/shikatu/kotlin/properties/ReadOnlyProperty;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlin/properties/ReadOnlyProperty<",
        "TT;TV;>;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u0000*\u0004\u0008\u0001\u0010\u00022\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u00020\u0003J#\u0010\u0004\u001a\u00028\u00012\u0006\u0010\u0005\u001a\u00028\u00002\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0007H\u00a6\u0082\u0004\u00a2\u0006\u0002\u0010\u0008J+\u0010\t\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00028\u00002\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u00072\u0006\u0010\u000b\u001a\u00028\u0001H\u00a6\u0082\u0004\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lni/shikatu/kotlin/properties/ReadWriteProperty;",
        "T",
        "V",
        "Lni/shikatu/kotlin/properties/ReadOnlyProperty;",
        "getValue",
        "thisRef",
        "property",
        "Lni/shikatu/kotlin/reflect/KProperty;",
        "(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;",
        "setValue",
        "",
        "value",
        "(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getValue(Ljava/lang/Object;Lni/shikatu/kotlin/reflect/KProperty;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lni/shikatu/kotlin/reflect/KProperty<",
            "*>;)TV;"
        }
    .end annotation
.end method

.method public abstract setValue(Ljava/lang/Object;Lni/shikatu/kotlin/reflect/KProperty;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lni/shikatu/kotlin/reflect/KProperty<",
            "*>;TV;)V"
        }
    .end annotation
.end method
