.class public final LX/0bLL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08NE;


# direct methods
.method public constructor <init>(LX/08NE;)V
    .locals 0

    iput-object p1, p0, LX/0bLL;->LL:LX/08NE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    const-string v2, "CheckPointServiceImpl@1176.deleteUselessCheckPointFile$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bLL;->LL:LX/08NE;

    iget-object v4, v0, LX/08NE;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v4, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v0

    new-instance v3, LX/0bKD;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-direct/range {v3 .. v8}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v0, v3}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0FE6;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->LJIILLIIL(Ljava/lang/String;)V

    iget-object v1, p0, LX/0bLL;->LL:LX/08NE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08NE;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
