.class public final LX/0uiv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Ljava/util/List<",
        "+",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/0uiv;->LIZ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    iget-object v0, p0, LX/0uiv;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0uiv;->LIZ:LX/046Z;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/046Z;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0uiv;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0uiv;->LIZ:LX/046Z;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/046Z;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
