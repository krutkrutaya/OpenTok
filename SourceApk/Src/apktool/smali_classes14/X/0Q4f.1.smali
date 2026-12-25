.class public final synthetic LX/0Q4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q4f;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Q4f;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "PlayerController@7763.onLiveRenderFirstFrame$2L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/082I;->LJIIJ()Z

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->i0(ILcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
