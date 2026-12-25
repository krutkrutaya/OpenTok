.class public final LX/1UsV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F04;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/trill/feedback/CSPFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;)V
    .locals 0

    iput-object p1, p0, LX/1UsV;->LIZ:Lcom/ss/android/ugc/trill/feedback/CSPFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0E2w;)V
    .locals 5

    invoke-interface {p1}, LX/0E2w;->getOid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_csp_rap_main_na"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0E2w;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0qDA;

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    invoke-direct {v0, v1}, LX/0qDA;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LX/0qDA;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1UsV;->LIZ:Lcom/ss/android/ugc/trill/feedback/CSPFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->dZ()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    move-result-object v2

    const-string v1, "page_id"

    invoke-interface {p1}, LX/0E2w;->getOid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UsV;->LIZ:Lcom/ss/android/ugc/trill/feedback/CSPFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->dZ()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    move-result-object v1

    if-eqz v3, :cond_1

    move-object v4, v3

    :cond_1
    const-string v0, "origin_refer"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
