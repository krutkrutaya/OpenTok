.class public final Lcom/bytedance/touchpoint/api/model/Content;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public size:I
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/Content;->color:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/touchpoint/api/model/Content;->size:I

    return-void
.end method
