.class public final LX/07pY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/02zH;

.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "is_fetch_launch"

    iput-object v0, p0, LX/07pY;->LIZ:Ljava/lang/String;

    const-string v0, "fetch_request_type"

    iput-object v0, p0, LX/07pY;->LIZIZ:Ljava/lang/String;

    const-string v0, "fetch_config_by_group_original_json"

    iput-object v0, p0, LX/07pY;->LIZJ:Ljava/lang/String;

    const-string v0, "cdn_file_url_namespace_set"

    iput-object v0, p0, LX/07pY;->LIZLLL:Ljava/lang/String;

    const-string v0, "ABMOCK_FETCH_COMMON_KEVA"

    iput-object v0, p0, LX/07pY;->LJ:Ljava/lang/String;

    new-instance v0, LX/07pa;

    invoke-direct {v0, p0}, LX/07pa;-><init>(LX/07pY;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07pY;->LJFF:LX/02zH;

    const-string v0, "CONFIG_ABMOCK_FETCH_COMMON_KEVA"

    iput-object v0, p0, LX/07pY;->LJI:Ljava/lang/String;

    new-instance v0, LX/07pb;

    invoke-direct {v0, p0}, LX/07pb;-><init>(LX/07pY;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07pY;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07pY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    iget-object v1, p0, LX/07pY;->LIZLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
