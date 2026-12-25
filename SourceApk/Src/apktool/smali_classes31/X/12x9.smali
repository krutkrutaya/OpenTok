.class public final LX/12x9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12wr;


# instance fields
.field public final synthetic LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/12xi;",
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
            "LX/12xi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12x9;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/135q;ILjava/util/Map;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/135q;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, LX/12x9;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12xi;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/12xi;->LJJIJIIJIL:LX/0OoH;

    sget-object v0, LX/0OoH;->IN_PROGRESS:LX/0OoH;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, p2, p4, v2}, LX/12xi;->LJJIJIIJI(ILjava/lang/String;Z)V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
