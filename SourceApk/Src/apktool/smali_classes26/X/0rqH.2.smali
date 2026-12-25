.class public final LX/0rqH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s5s;


# instance fields
.field public final synthetic LIZ:LX/0rqF;


# direct methods
.method public constructor <init>(LX/0rqF;)V
    .locals 0

    iput-object p1, p0, LX/0rqH;->LIZ:LX/0rqF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0rqH;->LIZ:LX/0rqF;

    iget-boolean v0, v1, LX/0rqF;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0rqF;->LIZ:LX/0rnS;

    invoke-interface {v0}, LX/0rnS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rqH;->LIZ:LX/0rqF;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0rqF;->LIZ(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v1, p0, LX/0rqH;->LIZ:LX/0rqF;

    iget-boolean v0, v1, LX/0rqF;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0rqF;->LIZ:LX/0rnS;

    invoke-interface {v0}, LX/0rnS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
