.class public final Lcom/bytedance/ies/xbridge/storage/utils/StorageValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final value:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xbridge/storage/utils/StorageValue;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/xbridge/storage/utils/StorageValue;->value:Ljava/lang/String;

    return-void
.end method
