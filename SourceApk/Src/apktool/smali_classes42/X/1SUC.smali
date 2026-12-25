.class public final LX/1SUC;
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
.field public final synthetic LL:LX/1SXK;


# direct methods
.method public constructor <init>(LX/1SXK;)V
    .locals 1

    iput-object p1, p0, LX/1SUC;->LL:LX/1SXK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Ljd9/a0;->LIZJ:Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    iget-object v0, p0, LX/1SUC;->LL:LX/1SXK;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;->Ki(Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
