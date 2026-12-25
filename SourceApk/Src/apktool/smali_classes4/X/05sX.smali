.class public final enum LX/05sX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/05sX;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BUTTON:LX/05sX;

.field public static final enum CHECK_BOX:LX/05sX;

.field public static final enum IMAGE_VIEW:LX/05sX;

.field public static final synthetic LLJJIJI:[LX/05sX;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/05sX;

.field public static final enum PROGRESS_BAR:LX/05sX;

.field public static final enum SWITCH:LX/05sX;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/05sX;

    const-string v1, "NONE"

    const/4 v12, 0x0

    const-string v0, ""

    invoke-direct {v13, v1, v12, v0}, LX/05sX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/05sX;->NONE:LX/05sX;

    new-instance v11, LX/05sX;

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v1, "android.widget.Button"

    :goto_0
    const-string v0, "BUTTON"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v1}, LX/05sX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/05sX;->BUTTON:LX/05sX;

    new-instance v9, LX/05sX;

    const-class v1, Landroid/widget/CheckBox;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v1, "android.widget.CheckBox"

    :goto_1
    const-string v0, "CHECK_BOX"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v1}, LX/05sX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/05sX;->CHECK_BOX:LX/05sX;

    new-instance v7, LX/05sX;

    const-class v1, Landroid/widget/ImageView;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v1, "android.widget.ImageView"

    :goto_2
    const-string v0, "IMAGE_VIEW"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v1}, LX/05sX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/05sX;->IMAGE_VIEW:LX/05sX;

    new-instance v5, LX/05sX;

    const-class v1, Landroid/widget/ProgressBar;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v1, "android.widget.ProgressBar"

    :goto_3
    const-string v0, "PROGRESS_BAR"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v1}, LX/05sX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/05sX;->PROGRESS_BAR:LX/05sX;

    new-instance v3, LX/05sX;

    const-class v1, Landroid/widget/Switch;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v1, "android.widget.Switch"

    :goto_4
    const-string v0, "SWITCH"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2, v1}, LX/05sX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/05sX;->SWITCH:LX/05sX;

    const/4 v0, 0x6

    new-array v1, v0, [LX/05sX;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/05sX;->LLJJIJI:[LX/05sX;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05sX;->LLJJIJIIJIL:LX/02yl;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05sX;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/05sX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/05sX;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/05sX;
    .locals 1

    const-class v0, LX/05sX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05sX;

    return-object v0
.end method

.method public static values()[LX/05sX;
    .locals 1

    sget-object v0, LX/05sX;->LLJJIJI:[LX/05sX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05sX;

    return-object v0
.end method


# virtual methods
.method public final getClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05sX;->LL:Ljava/lang/String;

    return-object v0
.end method
