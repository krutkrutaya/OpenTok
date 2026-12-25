.class public final LX/1IOW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04IW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/04j8;

    invoke-virtual {p2}, LX/04j8;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/039T;->LJJIJIL(LX/04IW;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/litemode/LiteModeInitTask;->LL:Lcom/ss/android/ugc/aweme/litemode/LiteModeInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/litemode/LiteModeInitTask;->LJIIIZ()V

    :cond_0
    return-void
.end method
