.class public final synthetic LX/00mM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/025O;

.field public final synthetic LLJJIJI:LX/00Ru;

.field public final synthetic LLJJIJIIJIL:LX/00mI;


# direct methods
.method public synthetic constructor <init>(LX/025O;LX/00Ru;LX/00mI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00mM;->LL:LX/025O;

    iput-object p2, p0, LX/00mM;->LLJJIJI:LX/00Ru;

    iput-object p3, p0, LX/00mM;->LLJJIJIIJIL:LX/00mI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/00mM;->LL:LX/025O;

    iget-object v1, p0, LX/00mM;->LLJJIJI:LX/00Ru;

    iget-object v0, p0, LX/00mM;->LLJJIJIIJIL:LX/00mI;

    invoke-static {v2, v1, v0}, LX/025O;->LJJLIIIIJ(LX/025O;LX/00Ru;LX/00mI;)V

    return-void
.end method
