.class public final LX/111f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/03cw;

.field public final synthetic LIZJ:Lcom/bytedance/android/btm/api/model/PageFinder;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/111f;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/111f;->LIZIZ:LX/03cw;

    iput-object p1, p0, LX/111f;->LIZJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/111f;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/111f;->LIZIZ:LX/03cw;

    iget-object v3, p0, LX/111f;->LIZJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0, v1}, LX/1126;->LIZIZ(LX/063X;LX/03cw;)V

    invoke-static {v0, v2}, LX/09hP;->LIZJ(LX/063X;Ljava/lang/String;)V

    iget-object v2, v0, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_poi_secondary_industry_info_page_show"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void
.end method
