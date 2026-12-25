.class public final Lni/shikatu/kotlin/reflect/KTypeProjection$Companion;
.super Ljava/lang/Object;
.source "KTypeProjection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlin/reflect/KTypeProjection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0087\u0080\u0004b\u0002\u0008\u000fJ\u0016\u0010\u0010\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0087\u0080\u0004b\u0002\u0008\u000fJ\u0016\u0010\u0011\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0087\u0080\u0004b\u0002\u0008\u000fR \u0010\u0004\u001a\u00020\u00058\u0000X\u0081\u0084\u0008r\u0002\u0008\u0007\u0092\u0002\u0002\u0008\u0008\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003R\u0015\u0010\t\u001a\u00020\u00058FX\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lni/shikatu/kotlin/reflect/KTypeProjection$Companion;",
        "",
        "<init>",
        "()V",
        "star",
        "Lni/shikatu/kotlin/reflect/KTypeProjection;",
        "getStar$annotations",
        "Lni/shikatu/kotlin/PublishedApi;",
        "Lni/shikatu/kotlin/jvm/JvmField;",
        "STAR",
        "getSTAR",
        "()Lkotlin/reflect/KTypeProjection;",
        "invariant",
        "type",
        "Lni/shikatu/kotlin/reflect/KType;",
        "Lni/shikatu/kotlin/jvm/JvmStatic;",
        "contravariant",
        "covariant",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/kotlin/reflect/KTypeProjection$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getStar$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final contravariant(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlin/reflect/KTypeProjection;
    .locals 2
    .param p1, "type"    # Lni/shikatu/kotlin/reflect/KType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance v0, Lni/shikatu/kotlin/reflect/KTypeProjection;

    sget-object v1, Lni/shikatu/kotlin/reflect/KVariance;->IN:Lni/shikatu/kotlin/reflect/KVariance;

    invoke-direct {v0, v1, p1}, Lni/shikatu/kotlin/reflect/KTypeProjection;-><init>(Lni/shikatu/kotlin/reflect/KVariance;Lni/shikatu/kotlin/reflect/KType;)V

    return-object v0
.end method

.method public final covariant(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlin/reflect/KTypeProjection;
    .locals 2
    .param p1, "type"    # Lni/shikatu/kotlin/reflect/KType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    new-instance v0, Lni/shikatu/kotlin/reflect/KTypeProjection;

    sget-object v1, Lni/shikatu/kotlin/reflect/KVariance;->OUT:Lni/shikatu/kotlin/reflect/KVariance;

    invoke-direct {v0, v1, p1}, Lni/shikatu/kotlin/reflect/KTypeProjection;-><init>(Lni/shikatu/kotlin/reflect/KVariance;Lni/shikatu/kotlin/reflect/KType;)V

    return-object v0
.end method

.method public final getSTAR()Lni/shikatu/kotlin/reflect/KTypeProjection;
    .locals 1

    .line 64
    sget-object v0, Lni/shikatu/kotlin/reflect/KTypeProjection;->star:Lni/shikatu/kotlin/reflect/KTypeProjection;

    return-object v0
.end method

.method public final invariant(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlin/reflect/KTypeProjection;
    .locals 2
    .param p1, "type"    # Lni/shikatu/kotlin/reflect/KType;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v0, Lni/shikatu/kotlin/reflect/KTypeProjection;

    sget-object v1, Lni/shikatu/kotlin/reflect/KVariance;->INVARIANT:Lni/shikatu/kotlin/reflect/KVariance;

    invoke-direct {v0, v1, p1}, Lni/shikatu/kotlin/reflect/KTypeProjection;-><init>(Lni/shikatu/kotlin/reflect/KVariance;Lni/shikatu/kotlin/reflect/KType;)V

    return-object v0
.end method
