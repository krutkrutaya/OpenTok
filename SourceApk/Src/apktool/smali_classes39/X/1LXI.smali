.class public final LX/1LXI;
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
.field public final synthetic LL:LX/0NDE;


# direct methods
.method public constructor <init>(LX/0NDE;)V
    .locals 0

    iput-object p1, p0, LX/1LXI;->LL:LX/0NDE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1LXI;->LL:LX/0NDE;

    invoke-virtual {v0}, LX/0NDE;->LJ()V

    return-void
.end method
