.class public final LX/0xwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback<",
        "LX/0JeT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lp7/o;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/util/Map;

.field public final synthetic LIZLLL:[Z

.field public final synthetic LJ:[LX/037S;

.field public final synthetic LJFF:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lp7/o;Ljava/lang/String;Ljava/util/Map;[Z[LX/037S;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0xwf;->LIZ:Lp7/o;

    iput-object p2, p0, LX/0xwf;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0xwf;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/0xwf;->LIZLLL:[Z

    iput-object p5, p0, LX/0xwf;->LJ:[LX/037S;

    iput-object p6, p0, LX/0xwf;->LJFF:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0JeT;

    iget-object v0, p0, LX/0xwf;->LIZ:Lp7/o;

    iget-object v0, v0, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0xwf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0xwf;->LIZJ:Ljava/util/Map;

    new-instance v1, LX/0xwe;

    invoke-direct {v1, p0}, LX/0xwe;-><init>(LX/0xwf;)V

    const/4 v0, 0x0

    invoke-interface {p1, v3, v0, v2, v1}, LX/0JeT;->LJFF(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    :cond_0
    return-void
.end method
