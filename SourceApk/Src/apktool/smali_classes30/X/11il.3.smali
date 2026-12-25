.class public final LX/11il;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11bB;


# instance fields
.field public final synthetic LIZ:LX/127Y;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZLLL:Lcom/bytedance/bpea/cert/token/TokenCert;

.field public final synthetic LJ:LX/0Rvn;


# direct methods
.method public constructor <init>(LX/127Y;LX/02LM;Landroidx/fragment/app/Fragment;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Rvn;)V
    .locals 0

    iput-object p1, p0, LX/11il;->LIZ:LX/127Y;

    iput-object p2, p0, LX/11il;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/11il;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/11il;->LIZLLL:Lcom/bytedance/bpea/cert/token/TokenCert;

    iput-object p5, p0, LX/11il;->LJ:LX/0Rvn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CTG;)V
    .locals 15

    iget-object v1, p0, LX/11il;->LIZ:LX/127Y;

    iget-object v3, p0, LX/11il;->LIZIZ:Landroid/app/Activity;

    iget-object v4, p0, LX/11il;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/11il;->LIZLLL:Lcom/bytedance/bpea/cert/token/TokenCert;

    iget-object v0, p0, LX/11il;->LJ:LX/0Rvn;

    const-class v9, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v8, 0x0

    move v11, v10

    move v12, v10

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v2, :cond_0

    invoke-static {v0, v10}, LX/127Y;->LIZ(LX/0Rvn;Z)LX/0Bgo;

    move-result-object v6

    new-instance v7, LX/11ik;

    iget-object v0, v1, LX/127Y;->LJI:Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v0}, LX/11ik;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIZILJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Bgo;LX/0DAe;Lorg/json/JSONObject;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, LX/0CTG;->LIZ()V

    return-void
.end method
