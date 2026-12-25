.class public final LX/1ABx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ACE;


# instance fields
.field public final synthetic LIZ:LX/1ABy;


# direct methods
.method public constructor <init>(LX/1ABy;)V
    .locals 0

    iput-object p1, p0, LX/1ABx;->LIZ:LX/1ABy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/1ABx;->LIZ:LX/1ABy;

    iget-object v0, v0, LX/1ABy;->LJII:Lcom/skydoves/balloon/Balloon;

    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon;->dismiss()V

    iget-object v0, p0, LX/1ABx;->LIZ:LX/1ABy;

    iget-object v0, v0, LX/1ABy;->LJIIIIZZ:LX/1ACA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ACA;->LIZ()V

    :cond_0
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/1ABx;->LIZ:LX/1ABy;

    iget-object v0, v0, LX/1ABy;->LIZ:LX/031Z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/031Z;->LJIIJ()V

    :cond_1
    iget-object v0, p0, LX/1ABx;->LIZ:LX/1ABy;

    iget-object v1, v0, LX/1ABy;->LIZLLL:LX/00IG;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1ABy;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_2
    iget-object v0, p0, LX/1ABx;->LIZ:LX/1ABy;

    iget-object v0, v0, LX/1ABy;->LIZ:LX/031Z;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Riq;->LIZIZ(LX/1ACE;)V

    :cond_3
    invoke-static {}, LX/1ABw;->LIZ()V

    :cond_4
    return-void
.end method

.method public final onShow()V
    .locals 1

    iget-object v0, p0, LX/1ABx;->LIZ:LX/1ABy;

    invoke-virtual {v0}, LX/1ABy;->LIZ()V

    iget-object v0, p0, LX/1ABx;->LIZ:LX/1ABy;

    iget-object v0, v0, LX/1ABy;->LJIIIIZZ:LX/1ACA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ACA;->LIZ()V

    :cond_0
    return-void
.end method
