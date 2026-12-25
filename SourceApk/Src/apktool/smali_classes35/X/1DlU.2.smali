.class public final LX/1DlU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DlM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1DlM<",
        "LX/1DlL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1DlV;


# direct methods
.method public constructor <init>(LX/1DlV;)V
    .locals 0

    iput-object p1, p0, LX/1DlU;->LIZ:LX/1DlV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/1DlR;
    .locals 4

    check-cast p1, LX/1DlL;

    iget-object v0, p0, LX/1DlU;->LIZ:LX/1DlV;

    iget-object v0, v0, LX/1DlV;->LIZ:LX/1Dld;

    invoke-virtual {v0}, LX/1Dld;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0klq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1DlL;->LIZ:LX/1AaX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1AaX;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "type"

    invoke-static {p3, v0, v1}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/1DlL;->LIZIZ:Ljava/lang/String;

    :goto_2
    const-string v0, "schema"

    invoke-static {p3, v0, v1}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "pdp_component_id"

    invoke-static {p3, v0, p2}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "pendant"

    const-string v0, "destroy"

    invoke-static {v1, v3, v2, p3, v0}, LX/1DlS;->LIZ(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)LX/1DlR;

    move-result-object v2

    const-string v1, "destroy_start"

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, LX/1DlR;->LIZIZ(LX/1DlR;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    return-object v2

    :cond_0
    move-object v1, v3

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final LIZIZ(LX/1DlR;ZLjava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    const-string v1, "destroy_success"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v1, p3, v0, p2}, LX/1DlR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_0
    const-string v1, "destroy_fail"

    goto :goto_0
.end method
