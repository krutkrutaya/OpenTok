.class public final Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/touchpoint/api/model/InviteCodeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Button"
.end annotation


# instance fields
.field public final action:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Action;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final bgColor:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final gradientType:I
    .annotation runtime LX/03EW;
        value = "gradient_type"
    .end annotation
.end field

.field public final locations:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "locations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final text:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/Title;Ljava/util/List;ILjava/util/List;Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Action;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/Title;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Action;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;->text:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;->bgColor:Ljava/util/List;

    iput p3, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;->gradientType:I

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;->locations:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;->action:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Action;

    return-void
.end method
