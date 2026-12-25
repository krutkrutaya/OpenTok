.class public final LX/0Mb1;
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
.field public final synthetic LL:LX/0MZD;


# direct methods
.method public constructor <init>(LX/0MZD;)V
    .locals 0

    iput-object p1, p0, LX/0Mb1;->LL:LX/0MZD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Mb1;->LL:LX/0MZD;

    iget-object v0, v0, LX/0MZD;->LJ:LX/0MZG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0MZG;->setImageCoverUrlLoaded(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method
