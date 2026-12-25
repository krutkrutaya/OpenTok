.class public final Lcom/bytedance/pns/scopedid/IdPair;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_id"
    .end annotation
.end field

.field public final bizUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pns/scopedid/IdPair;->bizId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pns/scopedid/IdPair;->bizUserId:Ljava/lang/String;

    return-void
.end method
