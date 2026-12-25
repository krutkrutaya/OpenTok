.class public final synthetic LX/098F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/098C;


# instance fields
.field public final synthetic LIZ:LX/096l;


# direct methods
.method public synthetic constructor <init>(LX/096l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/098F;->LIZ:LX/096l;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/098F;->LIZ:LX/096l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jaz;->LIZJ()LX/0Jaz;

    move-result-object v0

    new-instance v1, LX/0Jb3;

    invoke-direct {v1, v2, p1}, LX/0Jb3;-><init>(LX/096l;Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Jaz;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
