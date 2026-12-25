.class public final LX/1Ksg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ng8;


# instance fields
.field public final synthetic LIZ:LX/1Kso;


# direct methods
.method public constructor <init>(LX/1Kso;)V
    .locals 0

    iput-object p1, p0, LX/1Ksg;->LIZ:LX/1Kso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancelSuccess()V
    .locals 3

    iget-object v2, p0, LX/1Ksg;->LIZ:LX/1Kso;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Kso;->LJIIIIZZ()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/1Kso;->LJIIJ(Ljava/util/List;ZZ)V

    invoke-static {}, LX/0s83;->LIZ()LX/0Tkv;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Tkv;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
