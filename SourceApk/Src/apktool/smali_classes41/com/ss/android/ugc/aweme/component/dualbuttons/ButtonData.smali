.class public final Lcom/ss/android/ugc/aweme/component/dualbuttons/ButtonData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public final jumpModel:Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;
    .annotation runtime LX/03EW;
        value = "jump_model"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final textColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/component/dualbuttons/ButtonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/dualbuttons/ButtonData;->backgroundColor:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/dualbuttons/ButtonData;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/dualbuttons/ButtonData;->textColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/dualbuttons/ButtonData;->jumpModel:Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;

    return-void
.end method
