.class public abstract Lni/shikatu/kotlin/jvm/internal/PropertyReference0;
.super Lni/shikatu/kotlin/jvm/internal/PropertyReference;
.source "PropertyReference0.java"

# interfaces
.implements Lni/shikatu/kotlin/reflect/KProperty0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lni/shikatu/kotlin/jvm/internal/PropertyReference;-><init>()V

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1, "receiver"    # Ljava/lang/Object;

    .line 20
    invoke-direct {p0, p1}, Lni/shikatu/kotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p1, "receiver"    # Ljava/lang/Object;
    .param p2, "owner"    # Ljava/lang/Class;
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "signature"    # Ljava/lang/String;
    .param p5, "flags"    # I

    .line 25
    invoke-direct/range {p0 .. p5}, Lni/shikatu/kotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    return-void
.end method


# virtual methods
.method protected computeReflected()Lni/shikatu/kotlin/reflect/KCallable;
    .locals 1

    .line 30
    invoke-static {p0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->property0(Lni/shikatu/kotlin/jvm/internal/PropertyReference0;)Lni/shikatu/kotlin/reflect/KProperty0;

    move-result-object v0

    return-object v0
.end method

.method public getDelegate()Ljava/lang/Object;
    .locals 1

    .line 46
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/PropertyReference0;->getReflected()Lni/shikatu/kotlin/reflect/KProperty;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/reflect/KProperty0;

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KProperty0;->getDelegate()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getGetter()Lni/shikatu/kotlin/reflect/KProperty$Getter;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/PropertyReference0;->getGetter()Lni/shikatu/kotlin/reflect/KProperty0$Getter;

    move-result-object v0

    return-object v0
.end method

.method public getGetter()Lni/shikatu/kotlin/reflect/KProperty0$Getter;
    .locals 1

    .line 40
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/PropertyReference0;->getReflected()Lni/shikatu/kotlin/reflect/KProperty;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/reflect/KProperty0;

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KProperty0;->getGetter()Lni/shikatu/kotlin/reflect/KProperty0$Getter;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 35
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/PropertyReference0;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
