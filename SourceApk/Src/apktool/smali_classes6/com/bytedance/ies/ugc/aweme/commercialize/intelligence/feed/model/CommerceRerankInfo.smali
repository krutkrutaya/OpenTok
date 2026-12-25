.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/CommerceRerankInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final itemParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_param_for_pitaya"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/CommerceRerankInfo;->itemParams:Ljava/lang/String;

    return-void
.end method
