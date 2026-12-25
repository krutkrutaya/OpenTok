.class public final Lcom/bytedance/android/starship/solaria/define/PtyFeatureConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public ptyBusinessName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pty_business_name"
    .end annotation
.end field

.field public triggerType:I
    .annotation runtime LX/03EW;
        value = "trigger_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/starship/solaria/define/PtyFeatureConfig;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/PtyFeatureConfig;->ptyBusinessName:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/starship/solaria/define/PtyFeatureConfig;->triggerType:I

    return-void
.end method


# virtual methods
.method public final setPtyBusinessName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/PtyFeatureConfig;->ptyBusinessName:Ljava/lang/String;

    return-void
.end method

.method public final setTriggerType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/starship/solaria/define/PtyFeatureConfig;->triggerType:I

    return-void
.end method
