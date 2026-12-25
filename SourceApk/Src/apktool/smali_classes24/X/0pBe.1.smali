.class public final LX/0pBe;
.super LX/0pBZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pBY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/0pBY;


# direct methods
.method public constructor <init>(LX/0pBY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0pBe;->LLJJIJI:LX/0pBY;

    invoke-direct {p0, p1}, LX/0pBZ;-><init>(LX/0pBY;)V

    return-void
.end method


# virtual methods
.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, LX/0pBe;->LLJJIJI:LX/0pBY;

    invoke-virtual {v0}, LX/0pBY;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pBe;->LLJJIJI:LX/0pBY;

    iget-object v1, v0, LX/0pBY;->LJFF:LX/034A;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJ(LX/034A;I)V

    iget-object v0, p0, LX/0pBe;->LLJJIJI:LX/0pBY;

    iget-object v1, v0, LX/0pBY;->LJFF:LX/034A;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->a5(LX/034A;F)V

    iget-object v0, p0, LX/0pBe;->LLJJIJI:LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LJFF:LX/034A;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method
