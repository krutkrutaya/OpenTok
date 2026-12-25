.class public final LX/15Jo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Feh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15Jn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F9H;LX/0E2y;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0F9H;->SHOW:LX/0F9H;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, LX/0E2y;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/15Jn;->LIZIZ:LX/15Jn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Jn;->LIZ()LX/15Jp;

    move-result-object v2

    invoke-virtual {p2}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nxet_cur_page_oid"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/15Jn;->LIZ()LX/15Jp;

    move-result-object v2

    invoke-virtual {p2}, LX/0E2y;->LJII()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nxet_cur_page_spm"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0E2y;->getMultirefers()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, LX/0E2y;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/15Jn;->LIZ()LX/15Jp;

    move-result-object v1

    const-string v0, "nxet_page_spm_list"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
