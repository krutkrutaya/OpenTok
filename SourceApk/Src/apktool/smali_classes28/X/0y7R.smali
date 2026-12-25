.class public final LX/0y7R;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CBd;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/video/local/LocalVideoUrlModel;


# direct methods
.method public constructor <init>(LX/0CBd;Lcom/ss/android/ugc/aweme/video/local/LocalVideoUrlModel;)V
    .locals 1

    iput-object p1, p0, LX/0y7R;->LL:LX/0CBd;

    iput-object p2, p0, LX/0y7R;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/local/LocalVideoUrlModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0y7R;->LL:LX/0CBd;

    iget-object v1, v0, LX/0CBd;->LJFF:Ljava/util/List;

    iget-object v0, p0, LX/0y7R;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/local/LocalVideoUrlModel;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0y7R;->LL:LX/0CBd;

    iget-object v2, v0, LX/0CBd;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0y7R;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/local/LocalVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
