.class public final Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "TV;>;TV;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;-><init>(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "TV;>;TV;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;->LIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    if-nez p3, :cond_0

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->normalize(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    :goto_0
    iput-object p2, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;->LIZIZ:Ljava/lang/Object;

    return-void

    :cond_1
    const/4 p2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equalWith(Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValue<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;->LIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    invoke-interface {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;->LIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    invoke-interface {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;->LIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    invoke-interface {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getValueClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;->LIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    invoke-interface {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getValueClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;->LIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    iget-object v1, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;->LIZIZ:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMetaKt;->matches(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAuthScopeMeta()Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;->LIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method
