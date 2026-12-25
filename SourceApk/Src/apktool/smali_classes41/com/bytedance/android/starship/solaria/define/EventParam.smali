.class public final Lcom/bytedance/android/starship/solaria/define/EventParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public final field:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_param_field"
    .end annotation
.end field

.field public final filter:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_param_filter"
    .end annotation
.end field

.field public transient tag:I

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/starship/solaria/define/EventParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/EventParam;->eventName:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/starship/solaria/define/EventParam;->type:I

    iput-object p3, p0, Lcom/bytedance/android/starship/solaria/define/EventParam;->field:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/starship/solaria/define/EventParam;->filter:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/android/starship/solaria/define/EventParam;->tag:I

    return-void
.end method


# virtual methods
.method public final setTag(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/starship/solaria/define/EventParam;->tag:I

    return-void
.end method
