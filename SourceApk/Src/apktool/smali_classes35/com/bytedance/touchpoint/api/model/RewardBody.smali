.class public final Lcom/bytedance/touchpoint/api/model/RewardBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public subtitle:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public title:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Title;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/RewardBody;->title:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/RewardBody;->subtitle:Lcom/bytedance/touchpoint/api/model/Title;

    return-void
.end method
