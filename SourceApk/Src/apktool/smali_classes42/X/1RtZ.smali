.class public final LX/1RtZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;",
        "Ljava/lang/Long;",
        "Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;",
        "LX/06dL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1OLm;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1OLm;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1RtZ;->LL:LX/1OLm;

    iput-object p2, p0, LX/1RtZ;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p3

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast v10, Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iget-object v0, p0, LX/1RtZ;->LL:LX/1OLm;

    iget-boolean v3, v0, LX/1OLm;->LIZ:Z

    iget-boolean v4, v0, LX/1OLm;->LIZIZ:Z

    iget-object v5, p0, LX/1RtZ;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LX/1OLm;->LIZLLL:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/1RtZ;->LL:LX/1OLm;

    iget-object v1, v0, LX/1OLm;->LIZLLL:Ljava/util/Map;

    const-string v0, "vod_scene_tag"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/1RtZ;->LL:LX/1OLm;

    iget-boolean v11, v0, LX/1OLm;->LJFF:Z

    invoke-static/range {v2 .. v11}, LX/1Dr5;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;Z)LX/0IRY;

    move-result-object v0

    return-object v0
.end method
