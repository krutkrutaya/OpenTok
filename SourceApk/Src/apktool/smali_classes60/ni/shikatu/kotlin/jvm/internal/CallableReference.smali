.class public abstract Lni/shikatu/kotlin/jvm/internal/CallableReference;
.super Ljava/lang/Object;
.source "CallableReference.java"

# interfaces
.implements Lni/shikatu/kotlin/reflect/KCallable;
.implements Ljava/io/Serializable;
.implements Lni/shikatu/kotlin/jvm/internal/KotlinGenericDeclaration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlin/jvm/internal/CallableReference$NoReceiver;
    }
.end annotation


# static fields
.field public static final NO_RECEIVER:Ljava/lang/Object;


# instance fields
.field private final isTopLevel:Z

.field private final name:Ljava/lang/String;

.field private final owner:Ljava/lang/Class;

.field protected final receiver:Ljava/lang/Object;

.field private transient reflected:Lni/shikatu/kotlin/reflect/KCallable;

.field private final signature:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 50
    invoke-static {}, Lni/shikatu/kotlin/jvm/internal/CallableReference$NoReceiver;->access$000()Lni/shikatu/kotlin/jvm/internal/CallableReference$NoReceiver;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 62
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lni/shikatu/kotlin/jvm/internal/CallableReference;-><init>(Ljava/lang/Object;)V

    .line 63
    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;)V
    .locals 6
    .param p1, "receiver"    # Ljava/lang/Object;

    .line 67
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .end local p1    # "receiver":Ljava/lang/Object;
    .local v1, "receiver":Ljava/lang/Object;
    invoke-direct/range {v0 .. v5}, Lni/shikatu/kotlin/jvm/internal/CallableReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1, "receiver"    # Ljava/lang/Object;
    .param p2, "owner"    # Ljava/lang/Class;
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "signature"    # Ljava/lang/String;
    .param p5, "isTopLevel"    # Z

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lni/shikatu/kotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Lni/shikatu/kotlin/jvm/internal/CallableReference;->owner:Ljava/lang/Class;

    .line 74
    iput-object p3, p0, Lni/shikatu/kotlin/jvm/internal/CallableReference;->name:Ljava/lang/String;

    .line 75
    iput-object p4, p0, Lni/shikatu/kotlin/jvm/internal/CallableReference;->signature:Ljava/lang/String;

    .line 76
    iput-boolean p5, p0, Lni/shikatu/kotlin/jvm/internal/CallableReference;->isTopLevel:Z

    .line 77
    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "args"    # [Ljava/lang/Object;

    .line 169
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/CallableReference;->getReflected()Lni/shikatu/kotlin/reflect/KCallable;

    move-result-object v0

    invoke-interface {v0, p1}, Lni/shikatu/kotlin/reflect/KCallable;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .param p1, "args"    # Ljava/util/Map;

    .line 174
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/CallableReference;->getReflected()Lni/shikatu/kotlin/reflect/KCallable;

    move-result-object v0

    invoke-interface {v0, p1}, Lni/shikatu/kotlin/reflect/KCallable;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public compute()Lni/shikatu/kotlin/reflect/KCallable;
    .locals 1

    .line 88
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/CallableReference;->reflected:Lni/shikatu/kotlin/reflect/KCallable;

    .line 89
    .local v0, "result":Lni/shikatu/kotlin/reflect/KCallable;
    if-nez v0, :cond_0

    .line 90
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/CallableReference;->computeReflected()Lni/shikatu/kotlin/reflect/KCallable;

    move-result-object v0

    .line 91
    iput-object v0, p0, Lni/shikatu/kotlin/jvm/internal/CallableReference;->reflected:Lni/shikatu/kotlin/reflect/KCallable;

    .line 93
    :cond_0
    return-object v0
.end method

.method protected abstract computeReflected()Lni/shikatu/kotlin/reflect/KCallable;
.end method

.method public findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;
    .locals 2

    .line 140
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/CallableReference;->getOwner()Lni/shikatu/kotlin/reflect/KDeclarationContainer;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/KotlinGenericDeclarationKt;->findMethodBySignature(Lni/shikatu/kotlin/reflect/KDeclarationContainer;Ljava/lang/String;)Ljava/lang/reflect/GenericDeclaration;

    move-result-object v0

    return-object v0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 158
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/CallableReference;->getReflected()Lni/shikatu/kotlin/reflect/KCallable;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KCallable;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBoundReceiver()Ljava/lang/Object;
    .locals 1

    .line 83
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/CallableReference;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOwner()Lni/shikatu/kotlin/reflect/KDeclarationContainer;
    .locals 1

    .line 113
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/CallableReference;->owner:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lni/shikatu/kotlin/jvm/internal/CallableReference;->isTopLevel:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/CallableReference;->owner:Ljava/lang/Class;

    .line 114
    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinPackage(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KDeclarationContainer;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/CallableReference;->owner:Ljava/lang/Class;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    .line 113
    :goto_0
    return-object v0
.end method

.method public getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/kotlin/reflect/KParameter;",
            ">;"
        }
    .end annotation

    .line 148
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/CallableReference;->getReflected()Lni/shikatu/kotlin/reflect/KCallable;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KCallable;->getParameters()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected getReflected()Lni/shikatu/kotlin/reflect/KCallable;
    .locals 2

    .line 98
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/CallableReference;->compute()Lni/shikatu/kotlin/reflect/KCallable;

    move-result-object v0

    .line 99
    .local v0, "result":Lni/shikatu/kotlin/reflect/KCallable;
    if-eq v0, p0, :cond_0

    .line 102
    return-object v0

    .line 100
    :cond_0
    new-instance v1, Lni/shikatu/kotlin/jvm/KotlinReflectionNotSupportedError;

    invoke-direct {v1}, Lni/shikatu/kotlin/jvm/KotlinReflectionNotSupportedError;-><init>()V

    throw v1
.end method

.method public getReturnType()Lni/shikatu/kotlin/reflect/KType;
    .locals 1

    .line 153
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/CallableReference;->getReflected()Lni/shikatu/kotlin/reflect/KCallable;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KCallable;->getReturnType()Lni/shikatu/kotlin/reflect/KType;

    move-result-object v0

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    .line 134
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/CallableReference;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/kotlin/reflect/KTypeParameter;",
            ">;"
        }
    .end annotation

    .line 164
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/CallableReference;->getReflected()Lni/shikatu/kotlin/reflect/KCallable;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KCallable;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVisibility()Lni/shikatu/kotlin/reflect/KVisibility;
    .locals 1

    .line 180
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/CallableReference;->getReflected()Lni/shikatu/kotlin/reflect/KCallable;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KCallable;->getVisibility()Lni/shikatu/kotlin/reflect/KVisibility;

    move-result-object v0

    return-object v0
.end method

.method public isAbstract()Z
    .locals 1

    .line 198
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/CallableReference;->getReflected()Lni/shikatu/kotlin/reflect/KCallable;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KCallable;->isAbstract()Z

    move-result v0

    return v0
.end method

.method public isFinal()Z
    .locals 1

    .line 186
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/CallableReference;->getReflected()Lni/shikatu/kotlin/reflect/KCallable;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KCallable;->isFinal()Z

    move-result v0

    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 192
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/CallableReference;->getReflected()Lni/shikatu/kotlin/reflect/KCallable;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KCallable;->isOpen()Z

    move-result v0

    return v0
.end method

.method public isSuspend()Z
    .locals 1

    .line 204
    invoke-virtual {p0}, Lni/shikatu/kotlin/jvm/internal/CallableReference;->getReflected()Lni/shikatu/kotlin/reflect/KCallable;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KCallable;->isSuspend()Z

    move-result v0

    return v0
.end method
