.class public final LX/1UdV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UdT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "LX/0GPH<",
        "Lcom/ss/android/ugc/aweme/discover/model/suggest/TypeWords;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1UdT;


# direct methods
.method public constructor <init>(LX/1UdT;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1UdV;->LL:LX/1UdT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0GPH;

    iget-object v0, p0, LX/1UdV;->LL:LX/1UdT;

    invoke-virtual {v0}, LX/1UdT;->LJI()LX/1UdU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1UdU;->LIZIZ(LX/0GPH;)V

    :cond_0
    return-void
.end method
