.class public final Lcom/bytedance/android/starship/solaria/define/EventParamGroup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final eventGroupName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_group_name"
    .end annotation
.end field

.field public eventParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_param"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/solaria/define/EventParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/starship/solaria/define/EventParamGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/solaria/define/EventParam;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/EventParamGroup;->eventGroupName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/starship/solaria/define/EventParamGroup;->eventParams:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setEventParams(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/solaria/define/EventParam;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/EventParamGroup;->eventParams:Ljava/util/List;

    return-void
.end method
