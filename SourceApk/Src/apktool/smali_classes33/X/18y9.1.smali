.class public final LX/18y9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KEm;


# instance fields
.field public final synthetic LIZ:LX/18yA;


# direct methods
.method public constructor <init>(LX/18yA;)V
    .locals 0

    iput-object p1, p0, LX/18y9;->LIZ:LX/18yA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LX/18y9;->LIZ:LX/18yA;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18yF;

    iget-object v0, v0, LX/18yF;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18y8;

    invoke-interface {v0, p1}, LX/18y8;->LIZ(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
