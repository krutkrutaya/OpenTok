.class public final LX/1NpS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NpC;


# instance fields
.field public final synthetic LIZ:LX/036e;


# direct methods
.method public constructor <init>(LX/036e;)V
    .locals 0

    iput-object p1, p0, LX/1NpS;->LIZ:LX/036e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;)V
    .locals 1

    iget-object v0, p0, LX/1NpS;->LIZ:LX/036e;

    iget-object v0, v0, LX/036e;->LLJJIJIL:LX/1NpU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/1NpU;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0kQ6;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1NpS;->LIZ:LX/036e;

    iget-object v0, v0, LX/036e;->LLJJIJIL:LX/1NpU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1NpU;->LIZ(Ljava/util/List;)V

    :cond_0
    return-void
.end method
