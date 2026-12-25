.class public final synthetic LX/1ArF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0GcF;

.field public final synthetic LLJJIJI:Ljava/lang/Exception;

.field public final synthetic LLJJIJIIJIL:LX/010Q;


# direct methods
.method public synthetic constructor <init>(LX/0GcF;Ljava/lang/Exception;LX/010Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ArF;->LL:LX/0GcF;

    iput-object p2, p0, LX/1ArF;->LLJJIJI:Ljava/lang/Exception;

    iput-object p3, p0, LX/1ArF;->LLJJIJIIJIL:LX/010Q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/1ArF;->LL:LX/0GcF;

    iget-object v3, p0, LX/1ArF;->LLJJIJI:Ljava/lang/Exception;

    iget-object v2, p0, LX/1ArF;->LLJJIJIIJIL:LX/010Q;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07ZW;->mIsLoading:Z

    iput-boolean v0, v1, LX/0GZy;->LLJJJJLIIL:Z

    iget-object v1, v1, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    if-nez v3, :cond_0

    invoke-virtual {v2}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v3

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, LX/0GhD;->LJIL(ILjava/lang/Exception;)V

    return-void
.end method
