.class public final Lcom/bytedance/agulhas/v2/scope/IntEqualScopeMeta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/agulhas/v2/scope/IntEqualScopeMeta;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/scope/IntEqualScopeMeta;->LIZ:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/agulhas/v2/scope/IntEqualScopeMeta;->LIZIZ:I

    const-class v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/bytedance/agulhas/v2/scope/IntEqualScopeMeta;->LIZJ:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public getIndexPriority()I
    .locals 1

    iget v0, p0, Lcom/bytedance/agulhas/v2/scope/IntEqualScopeMeta;->LIZIZ:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/IntEqualScopeMeta;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getValueClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/IntEqualScopeMeta;->LIZJ:Ljava/lang/Class;

    return-object v0
.end method

.method public matchValue(II)Z
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic matchValue(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/agulhas/v2/scope/IntEqualScopeMeta;->matchValue(II)Z

    move-result v0

    return v0
.end method

.method public normalize(I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta$DefaultImpls;->normalize(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic normalize(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/agulhas/v2/scope/IntEqualScopeMeta;->normalize(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public toValue(Ljava/lang/Integer;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta$DefaultImpls;->toValue(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Ljava/lang/Object;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toValue(Ljava/lang/Object;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/bytedance/agulhas/v2/scope/IntEqualScopeMeta;->toValue(Ljava/lang/Integer;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;

    move-result-object v0

    return-object v0
.end method
