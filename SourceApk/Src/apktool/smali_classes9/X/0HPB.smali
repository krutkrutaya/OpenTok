.class public final LX/0HPB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0F7j;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0F7j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0F7j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0F7j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F7j<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HPB;->LL:LX/0F7j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0HOX;)V
    .locals 1

    iget-object v0, p0, LX/0HPB;->LL:LX/0F7j;

    invoke-interface {v0, p1}, LX/0F7j;->onEvent(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0HOX;

    invoke-virtual {p0, p1}, LX/0HPB;->onEvent(LX/0HOX;)V

    return-void
.end method
