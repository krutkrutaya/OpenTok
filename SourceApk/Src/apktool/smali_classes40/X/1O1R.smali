.class public final LX/1O1R;
.super LX/1O5c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/031I;


# direct methods
.method public constructor <init>(LX/031I;)V
    .locals 0

    iput-object p1, p0, LX/1O1R;->LIZ:LX/031I;

    invoke-direct {p0}, LX/1O5c;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, LX/1O1R;->LIZ:LX/031I;

    sget-object v0, LX/1NMc;->SHOW_LIVE_GUIDE:LX/1NMc;

    invoke-virtual {v1, v0}, LX/031I;->LJIIIZ(LX/1NMc;)V

    iget-object v0, p0, LX/1O1R;->LIZ:LX/031I;

    invoke-virtual {v0}, LX/031I;->LJIILLIIL()V

    iget-object v0, p0, LX/1O1R;->LIZ:LX/031I;

    invoke-virtual {v0}, LX/031I;->getSubTitleHelper()LX/0IuP;

    move-result-object v2

    iget-object v0, p0, LX/1O1R;->LIZ:LX/031I;

    invoke-virtual {v0}, LX/031I;->getPreviewLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, LX/1O1R;->LIZ:LX/031I;

    invoke-virtual {v0}, LX/031I;->getPreviewContextData()LX/0IYx;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0IuP;->LIZ(Lcom/bytedance/tux/input/TuxTextView;LX/0IYx;)V

    return-void
.end method
