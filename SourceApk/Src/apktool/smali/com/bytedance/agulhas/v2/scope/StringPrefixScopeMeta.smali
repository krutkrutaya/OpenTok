.class public final Lcom/bytedance/agulhas/v2/scope/StringPrefixScopeMeta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
        "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/agulhas/v2/scope/StringPrefixScopeMeta;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/scope/StringPrefixScopeMeta;->LIZ:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/agulhas/v2/scope/StringPrefixScopeMeta;->LIZIZ:I

    const-class v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/agulhas/v2/scope/StringPrefixScopeMeta;->LIZJ:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public getIndexPriority()I
    .locals 1

    iget v0, p0, Lcom/bytedance/agulhas/v2/scope/StringPrefixScopeMeta;->LIZIZ:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/StringPrefixScopeMeta;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getValueClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/StringPrefixScopeMeta;->LIZJ:Ljava/lang/Class;

    return-object v0
.end method

.method public bridge synthetic matchValue(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/agulhas/v2/scope/StringPrefixScopeMeta;->matchValue(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public matchValue(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic normalize(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/agulhas/v2/scope/StringPrefixScopeMeta;->normalize(Ljava/lang/String;)Ljava/lang/String;

    return-object p1
.end method

.method public normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta$DefaultImpls;->normalize(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public bridge synthetic toValue(Ljava/lang/Object;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/agulhas/v2/scope/StringPrefixScopeMeta;->toValue(Ljava/lang/String;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;

    move-result-object v0

    return-object v0
.end method

.method public toValue(Ljava/lang/String;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta$DefaultImpls;->toValue(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Ljava/lang/Object;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;

    move-result-object v0

    return-object v0
.end method
