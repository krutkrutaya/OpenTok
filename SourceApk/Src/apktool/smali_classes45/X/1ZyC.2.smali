.class public final LX/1ZyC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/058g;


# instance fields
.field public final synthetic LL:LX/1ZyA;


# direct methods
.method public constructor <init>(LX/1ZyA;)V
    .locals 0

    iput-object p1, p0, LX/1ZyC;->LL:LX/1ZyA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(LX/064Z;LX/064Z;)V
    .locals 6

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-ne p2, v0, :cond_0

    if-eq p1, v0, :cond_0

    iget-object v5, p0, LX/1ZyC;->LL:LX/1ZyA;

    iget-object v0, v5, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v5, LX/1ZyA;->LLLIIIL:I

    iget-object v0, v5, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, -0x1

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    iget-object v1, v5, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v5, LX/1ZyA;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v1, v0, :cond_2

    iput v2, v5, LX/1ZyA;->LLLILZLLLI:I

    :goto_0
    iget-object v2, v5, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v5, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, v5, LX/1ZyA;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v2, v0, :cond_1

    iget v0, v5, LX/1ZyA;->LLLILZLLLI:I

    :goto_1
    if-eq v0, v3, :cond_0

    invoke-virtual {v5, v2, v1, v3, v4}, LX/1ZyA;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IZ)V

    :cond_0
    return-void

    :cond_1
    iget v0, v5, LX/1ZyA;->LLLIZZ:I

    goto :goto_1

    :cond_2
    iput v2, v5, LX/1ZyA;->LLLIZZ:I

    goto :goto_0
.end method
