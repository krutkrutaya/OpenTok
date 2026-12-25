.class public final synthetic LX/1T6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sm1;


# instance fields
.field public final synthetic LIZ:LX/1T6X;

.field public final synthetic LIZIZ:I


# direct methods
.method public synthetic constructor <init>(ILX/1T6X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1T6b;->LIZ:LX/1T6X;

    iput p1, p0, LX/1T6b;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/facebook/common/references/CloseableReference;)V
    .locals 4

    iget-object v3, p0, LX/1T6b;->LIZ:LX/1T6X;

    iget v2, p0, LX/1T6b;->LIZIZ:I

    iget-object v0, v3, LX/1T6X;->LLJJIJIIJIL:LX/1T6W;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v3, p1, v0}, LX/1T6X;->h6(Lcom/facebook/common/references/CloseableReference;Z)V

    return-void
.end method
