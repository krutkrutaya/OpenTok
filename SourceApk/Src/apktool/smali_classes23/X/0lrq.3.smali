.class public final synthetic LX/0lrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07e2;

.field public final synthetic LLJJIJI:LX/07jK;


# direct methods
.method public synthetic constructor <init>(LX/07e2;LX/07jK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lrq;->LL:LX/07e2;

    iput-object p2, p0, LX/0lrq;->LLJJIJI:LX/07jK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0lrq;->LL:LX/07e2;

    iget-object v2, p0, LX/0lrq;->LLJJIJI:LX/07jK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FeedFetchPresenter@4a3d.removeListener$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/07e2;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
