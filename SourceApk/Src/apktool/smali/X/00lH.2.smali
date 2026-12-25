.class public final synthetic LX/00lH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/025O;

.field public final synthetic LLJJIJI:LX/00lk;

.field public final synthetic LLJJIJIIJIL:LX/00ln;


# direct methods
.method public synthetic constructor <init>(LX/025O;LX/00lk;LX/00ln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00lH;->LL:LX/025O;

    iput-object p2, p0, LX/00lH;->LLJJIJI:LX/00lk;

    iput-object p3, p0, LX/00lH;->LLJJIJIIJIL:LX/00ln;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/00lH;->LL:LX/025O;

    iget-object v1, p0, LX/00lH;->LLJJIJI:LX/00lk;

    iget-object v0, p0, LX/00lH;->LLJJIJIIJIL:LX/00ln;

    invoke-static {v2, v1, v0}, LX/025O;->LJJLIIIJ(LX/025O;LX/00lk;LX/00ln;)V

    return-void
.end method
