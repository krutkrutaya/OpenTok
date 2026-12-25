.class public final LX/1Rs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Okl;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0Okl;I)V
    .locals 0

    iput-object p1, p0, LX/1Rs1;->LL:LX/0Okl;

    iput p2, p0, LX/1Rs1;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1Rs1;->LL:LX/0Okl;

    iget-object v3, v0, LX/0Okl;->LL:LX/1Rs2;

    iget-object v1, v0, LX/0Okl;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LX/1Rs1;->LLJJIJI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rs0;

    iget-object v2, v0, LX/1Rs0;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Rs1;->LL:LX/0Okl;

    iget-object v1, v0, LX/0Okl;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LX/1Rs1;->LLJJIJI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rs0;

    iget-object v0, v0, LX/1Rs0;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/1Rs2;->cJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
