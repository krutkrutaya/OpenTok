.class public final LX/0i1O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0i1T;


# static fields
.field public static final LIZ:LX/0i1O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0i1O;

    invoke-direct {v0}, LX/0i1O;-><init>()V

    sput-object v0, LX/0i1O;->LIZ:LX/0i1O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)Lcom/bytedance/android/livesdk/model/BoardItem;
    .locals 3

    iget v1, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/BoardItem;->LIZ()Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveMktAndQualToFoundationBoardConvertSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveMktAndQualToFoundationBoardConvertSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveMktAndQualToFoundationBoardConvertSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->style:Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/BoardItemStyle;-><init>()V

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->LIZ()Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    move-result-object v1

    const-string v0, "#FFFFFF"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->colorTheme:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->fonts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->style:Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    return-object v2
.end method
