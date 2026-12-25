.class public final synthetic LX/00mP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/025O;

.field public final synthetic LLJJIJI:LX/00lI;

.field public final synthetic LLJJIJIIJIL:LX/00lN;


# direct methods
.method public synthetic constructor <init>(LX/025O;LX/00lI;LX/00lN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00mP;->LL:LX/025O;

    iput-object p2, p0, LX/00mP;->LLJJIJI:LX/00lI;

    iput-object p3, p0, LX/00mP;->LLJJIJIIJIL:LX/00lN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/00mP;->LL:LX/025O;

    iget-object v1, p0, LX/00mP;->LLJJIJI:LX/00lI;

    iget-object v0, p0, LX/00mP;->LLJJIJIIJIL:LX/00lN;

    invoke-static {v2, v1, v0}, LX/025O;->LJJLIIIJILLIZJL(LX/025O;LX/00lI;LX/00lN;)V

    return-void
.end method
