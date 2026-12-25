.class public final Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$InviteResultPopup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/touchpoint/api/model/InviteCodeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InviteResultPopup"
.end annotation


# instance fields
.field public final buttons:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "buttons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;",
            ">;"
        }
    .end annotation
.end field

.field public final coverImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_image"
    .end annotation
.end field

.field public final decription:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final popupType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_type"
    .end annotation
.end field

.field public final title:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Title;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/touchpoint/api/model/Title;",
            "Lcom/bytedance/touchpoint/api/model/Title;",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$InviteResultPopup;->popupType:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$InviteResultPopup;->coverImage:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$InviteResultPopup;->title:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$InviteResultPopup;->decription:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$InviteResultPopup;->buttons:Ljava/util/List;

    return-void
.end method
