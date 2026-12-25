.class public final Lcom/bytedance/android/starship/solaria/define/FunctionParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final calcType:I
    .annotation runtime LX/03EW;
        value = "calc_type"
    .end annotation
.end field

.field public final calcValue:J
    .annotation runtime LX/03EW;
        value = "calc_value"
    .end annotation
.end field

.field public final operation:I
    .annotation runtime LX/03EW;
        value = "operation"
    .end annotation
.end field

.field public final returnType:I
    .annotation runtime LX/03EW;
        value = "return_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move v2, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/starship/solaria/define/FunctionParam;-><init>(IIJI)V

    return-void
.end method

.method public constructor <init>(IIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/starship/solaria/define/FunctionParam;->operation:I

    iput p2, p0, Lcom/bytedance/android/starship/solaria/define/FunctionParam;->calcType:I

    iput-wide p3, p0, Lcom/bytedance/android/starship/solaria/define/FunctionParam;->calcValue:J

    iput p5, p0, Lcom/bytedance/android/starship/solaria/define/FunctionParam;->returnType:I

    return-void
.end method
