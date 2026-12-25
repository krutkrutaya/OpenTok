.class public abstract LX/1RTh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/1RTj;

.field public LIZLLL:Landroid/content/Context;

.field public LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "non_clicked"

    iput-object v0, p0, LX/1RTh;->LIZ:Ljava/lang/String;

    const-string v0, "close"

    iput-object v0, p0, LX/1RTh;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LJI(LX/1RTh;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, LX/1RTh;->LIZJ:LX/1RTj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RTj;->LIZIZ()LX/1RTe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RTe;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/ss/android/ugc/aweme/IRewardAdapterDepend;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 p0, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IRewardAdapterDepend;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1, p2}, Lcom/ss/android/ugc/aweme/IRewardAdapterDepend;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LJFF()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
    .locals 1

    iget-object v0, p0, LX/1RTh;->LIZJ:LX/1RTj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RTj;->LIZIZ()LX/1RTe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RTe;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
