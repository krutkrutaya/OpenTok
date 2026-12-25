.class public final Lcom/ss/android/ugc/aweme/slash/component/ComponentStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowDrag:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "allow_drag"
    .end annotation
.end field

.field public final margin:Lcom/ss/android/ugc/aweme/slash/component/Margin;
    .annotation runtime LX/03EW;
        value = "margin"
    .end annotation
.end field

.field public final position:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field

.field public final safeAreaInsetsEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "safe_area_insets_enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/slash/component/ComponentStyle;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/component/Margin;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/component/Margin;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/component/ComponentStyle;->position:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/component/ComponentStyle;->margin:Lcom/ss/android/ugc/aweme/slash/component/Margin;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/slash/component/ComponentStyle;->safeAreaInsetsEnable:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/slash/component/ComponentStyle;->allowDrag:Ljava/lang/Boolean;

    return-void
.end method
