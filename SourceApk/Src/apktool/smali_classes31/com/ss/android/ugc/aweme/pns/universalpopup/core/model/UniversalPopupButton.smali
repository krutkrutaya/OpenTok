.class public final Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final isHighlighted:Z
    .annotation runtime LX/03EW;
        value = "is_highlighted"
    .end annotation
.end field

.field public final position:I
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const-string v16, ""

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    const/4 v5, 0x0

    const/16 v14, 0x1fff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v5

    move-object v10, v1

    move-object v11, v1

    move v12, v5

    move v13, v5

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x1

    move-object/from16 v15, p0

    move-object/from16 v17, v0

    move/from16 v19, v5

    move/from16 v18, v5

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ZIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;->isHighlighted:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;->position:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;->isEnabled:Z

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;->isEnabled:Z

    return v0
.end method

.method public final isHighlighted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;->isHighlighted:Z

    return v0
.end method
