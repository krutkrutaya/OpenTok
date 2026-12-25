.class public final LX/0orr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06NN;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;)V
    .locals 0

    iput-object p1, p0, LX/0orr;->LL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 5

    iget-object v0, p0, LX/0orr;->LL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIIJIL()LX/0yJA;

    move-result-object v0

    invoke-interface {v0}, LX/0yJA;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0orr;->LL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJI()LX/0orp;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "click_button"

    const-wide/16 v0, -0x1

    invoke-interface {v4, v3, v2, v0, v1}, LX/0orp;->ma(ZLjava/lang/String;J)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
