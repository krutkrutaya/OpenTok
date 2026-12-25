.class public final LX/0zFZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zFY;


# direct methods
.method public constructor <init>(LX/0zFY;)V
    .locals 0

    iput-object p1, p0, LX/0zFZ;->LL:LX/0zFY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lwebcast/api/feed/LiveTab;

    iget-object v1, p1, Lwebcast/api/feed/LiveTab;->name:Ljava/lang/String;

    iget-object v0, p0, LX/0zFZ;->LL:LX/0zFY;

    iget-object v0, v0, LX/0zFY;->LIZJ:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0zFZ;->LL:LX/0zFY;

    iget-object v0, p1, Lwebcast/api/feed/LiveTab;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0zFY;->LIZJ(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
