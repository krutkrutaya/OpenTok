.class public final LX/1Wj8;
.super LX/00ye;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wiy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Wiy;


# direct methods
.method public constructor <init>(LX/1Wiy;)V
    .locals 0

    iput-object p1, p0, LX/1Wj8;->LIZ:LX/1Wiy;

    invoke-direct {p0}, LX/00ye;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1Wj8;->LIZ:LX/1Wiy;

    iget-boolean v0, v2, LX/1Wiy;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/1Wiy;->LLJJJJJIL:I

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
