.class public final LX/1NqK;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1NqG;


# direct methods
.method public constructor <init>(LX/1NqG;)V
    .locals 0

    iput-object p1, p0, LX/1NqK;->LL:LX/1NqG;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, LX/1NqK;->LL:LX/1NqG;

    iget-object v1, v0, LX/1NqG;->LLJJJIL:LX/1NfY;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/1NfY;->LJFF:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, v0, LX/1NqG;->LLJJIJIIJIL:LX/1Nu7;

    invoke-virtual {v0, v1}, LX/1Nu7;->setParams(LX/1NfY;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
