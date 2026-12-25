.class public final synthetic LX/0y66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:LX/0y62;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public synthetic constructor <init>(LX/0y62;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y66;->LIZ:LX/0y62;

    iput-object p2, p0, LX/0y66;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0y66;->LIZ:LX/0y62;

    iget-object v3, p0, LX/0y66;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ReuseStickerHelper@c1.<field>$3$onSuccess$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/0y62;->LIZJ(LX/010Q;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0y62;->LIZ:LX/0y61;

    iget-object v0, v1, LX/0y61;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0y61;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
