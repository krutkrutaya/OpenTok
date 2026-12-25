.class public final LX/0KfA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KXQ;


# direct methods
.method public constructor <init>(LX/0KXQ;)V
    .locals 1

    iput-object p1, p0, LX/0KfA;->LL:LX/0KXQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0KfA;->LL:LX/0KXQ;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    iget-object v1, v3, LX/0KXQ;->LLJL:Ljava/lang/String;

    const-string v0, "anchor_display_type"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0KXQ;->getResourceList()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "prop_resource_list"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0KXQ;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v2, v0}, LX/0y4x;->LIZJ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
