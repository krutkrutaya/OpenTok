.class public final LX/1G6x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fit;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/1G5v;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/1G5v;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/1G6x;->LIZ:Z

    iput-object p2, p0, LX/1G6x;->LIZIZ:LX/1G5v;

    iput-object p3, p0, LX/1G6x;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/1G6x;->LIZIZ:LX/1G5v;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1G5v;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/1G6x;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1G6x;->LIZIZ:LX/1G5v;

    iget-object v0, p0, LX/1G6x;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v2}, LX/1G5v;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1G6x;->LIZIZ:LX/1G5v;

    iget-object v0, p0, LX/1G6x;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v2, v0, v2}, LX/1G5v;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
