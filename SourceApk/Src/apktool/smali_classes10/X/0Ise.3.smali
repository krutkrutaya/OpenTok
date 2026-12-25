.class public final LX/0Ise;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/07re;


# direct methods
.method public constructor <init>(LX/07re;)V
    .locals 0

    iput-object p1, p0, LX/0Ise;->LL:LX/07re;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/0Ise;->LL:LX/07re;

    invoke-virtual {v0}, LX/07re;->start()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ise;->LL:LX/07re;

    invoke-virtual {v0}, LX/07re;->start()V

    iget-object v0, p0, LX/0Ise;->LL:LX/07re;

    iget-object v0, v0, LX/07re;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0I0t;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ise;->LL:LX/07re;

    invoke-virtual {v0}, LX/07re;->stop()V

    invoke-static {}, LX/0I0t;->LIZ()V

    return-void
.end method
