.class public final LX/0rNK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0rNL;


# direct methods
.method public constructor <init>(LX/0rNL;)V
    .locals 0

    iput-object p1, p0, LX/0rNK;->LL:LX/0rNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CommentComboTrayPresenter@b20e.translate$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p0, LX/0rNK;->LL:LX/0rNL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0rNL;->LJI:Z

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/api/model/CommentTranslationResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/api/model/CommentTranslationResult;->translationText:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/0rNL;->LJFF:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0rNL;->LJII:Z

    invoke-static {}, LX/0Srg;->LJFF()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
