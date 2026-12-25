.class public final LX/1Wui;
.super LX/0Ci8;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1WuZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/1WuZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wui;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, LX/0Ci8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03GF;)V
    .locals 1

    iget-object v0, p0, LX/1Wui;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WuZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WuZ;->LJIJJLI()V

    :cond_0
    return-void
.end method
