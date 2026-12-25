.class public final LX/0TSb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/058g;


# instance fields
.field public final synthetic LL:LX/0TSS;


# direct methods
.method public constructor <init>(LX/0TSS;)V
    .locals 0

    iput-object p1, p0, LX/0TSb;->LL:LX/0TSS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(LX/064Z;LX/064Z;)V
    .locals 12

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-ne p2, v0, :cond_0

    if-eq p1, v0, :cond_0

    iget-object v4, p0, LX/0TSb;->LL:LX/0TSS;

    iget-object v0, v4, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0TSS;->LLLFFI:LX/1FJd;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0TSS;->LJJIIZI()V

    :cond_0
    return-void

    :cond_1
    iget v3, v4, LX/0TSS;->LLLIILIL:I

    iget-object v0, v4, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, -0x1

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v7

    invoke-virtual {v4}, LX/0TSS;->LJJIJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    iget-object v0, v4, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v1, v0, :cond_2

    iput v2, v4, LX/0TSS;->LLLJ:I

    :goto_0
    invoke-virtual {v4}, LX/0TSS;->LJJIJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v5

    iget-object v0, v4, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const/4 v8, 0x0

    const/16 v11, 0x30

    move v9, v8

    move v10, v8

    invoke-static/range {v4 .. v11}, LX/0TSS;->LJJII(LX/0TSS;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IZZZI)V

    return-void

    :cond_2
    iput v2, v4, LX/0TSS;->LLLJIL:I

    goto :goto_0
.end method
