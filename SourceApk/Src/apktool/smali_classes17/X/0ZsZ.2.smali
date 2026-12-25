.class public final LX/0ZsZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:LX/0514;

.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03e4;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0514;Ljava/lang/ref/WeakReference;LX/03e4;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0514;",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;",
            "LX/03e4;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZsZ;->LL:LX/0514;

    iput-object p2, p0, LX/0ZsZ;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0ZsZ;->LLJJIJIIJIL:LX/03e4;

    iput-object p4, p0, LX/0ZsZ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 4

    iget-object v0, p0, LX/0ZsZ;->LL:LX/0514;

    iget-object v3, v0, LX/0514;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0ZsZ;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0ZsZ;->LLJJIJIIJIL:LX/03e4;

    iget-object v0, p0, LX/0ZsZ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/050Y;->LIZJ(Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/03e4;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return v0
.end method
