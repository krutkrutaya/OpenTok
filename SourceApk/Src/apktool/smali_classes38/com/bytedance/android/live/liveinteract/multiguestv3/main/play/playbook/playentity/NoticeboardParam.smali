.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardParam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final nodeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "node_id"
    .end annotation
.end field

.field public final officialMaterialType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "official_material_type"
    .end annotation
.end field

.field public final templateId:J
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardParam;->officialMaterialType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardParam;->nodeId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardParam;->templateId:J

    return-void
.end method
