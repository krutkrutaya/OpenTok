.class public final LX/15KB;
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
.field public final synthetic LL:LX/0BNv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BNv<",
            "LX/15JC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0BNv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BNv<",
            "LX/15JC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15KB;->LL:LX/0BNv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/15KB;->LL:LX/0BNv;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method
