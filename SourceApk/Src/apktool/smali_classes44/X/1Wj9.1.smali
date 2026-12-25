.class public final LX/1Wj9;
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

    iput-object p1, p0, LX/1Wj9;->LIZ:LX/1Wiy;

    invoke-direct {p0}, LX/00ye;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1Wj9;->LIZ:LX/1Wiy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1Wiy;->setIndeterminate(Z)V

    iget-object v0, p0, LX/1Wj9;->LIZ:LX/1Wiy;

    invoke-virtual {v0, v1, v1}, LX/1Wiy;->LIZIZ(IZ)V

    iget-object v2, p0, LX/1Wj9;->LIZ:LX/1Wiy;

    iget v1, v2, LX/1Wiy;->LLJJIJI:I

    iget-boolean v0, v2, LX/1Wiy;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v1, v0}, LX/1Wiy;->LIZIZ(IZ)V

    return-void
.end method
