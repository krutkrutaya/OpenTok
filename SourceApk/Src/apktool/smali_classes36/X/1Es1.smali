.class public final LX/1Es1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Erw;


# direct methods
.method public constructor <init>(LX/1Erw;)V
    .locals 1

    iput-object p1, p0, LX/1Es1;->LL:LX/1Erw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1Es1;->LL:LX/1Erw;

    iget-object v0, v0, LX/1Erw;->LIZ:LX/1Es2;

    invoke-interface {v0}, LX/1Es2;->context()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Es1;->LL:LX/1Erw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Es0;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/1Erw;->LIZ:LX/1Es2;

    invoke-interface {v0}, LX/1Es2;->LJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Es0;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
