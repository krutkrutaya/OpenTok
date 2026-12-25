.class public final LX/0KQ9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KK4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0KQ9;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0KK4;

    iget-object v0, p0, LX/0KQ9;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0KK5;->LIZJ(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, p0, LX/0KQ9;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    invoke-direct {v2, v1, v0}, LX/0KK4;-><init>(ZZ)V

    return-object v2
.end method
