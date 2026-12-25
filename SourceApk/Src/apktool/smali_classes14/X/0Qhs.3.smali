.class public final LX/0Qhs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qhq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Qhq<",
        "LX/0DOl;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Qhs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qhs;

    invoke-direct {v0}, LX/0Qhs;-><init>()V

    sput-object v0, LX/0Qhs;->LIZ:LX/0Qhs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0uDR<",
            "LX/0DOl;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v7, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v7, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;->LJI()V

    :cond_0
    new-instance v6, LX/0uDR;

    invoke-direct {v6}, LX/0uDR;-><init>()V

    const-string v5, "/passport/app/store_region/"

    iput-object v5, v6, LX/0uDR;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/08Cx;->LIZLLL()LX/08Cw;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/14Vn;

    invoke-direct {v0, v3, v4, v7, v6}, LX/14Vn;-><init>(JLX/046g;LX/0uDR;)V

    check-cast v2, LX/08Cx;

    invoke-virtual {v2, v5, v1, v0}, LX/08Cx;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/089h;)V

    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method
