.class public final LX/1MUr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1MUq;


# direct methods
.method public constructor <init>(LX/1MUq;)V
    .locals 0

    iput-object p1, p0, LX/1MUr;->LL:LX/1MUq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v0, p0, LX/1MUr;->LL:LX/1MUq;

    iget-object v1, v0, LX/1MUq;->LLJJIJIIJIL:LX/0NFX;

    iget-object v0, v0, LX/1MUq;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/068n;->LL:LX/068s;

    check-cast v0, LX/068t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v3

    iget-object v2, v0, LX/068t;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, LX/1MUs;

    invoke-direct {v1, v4}, LX/1MUs;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
