.class public final Lcom/tiktok/myna/render/render/MynaTemplateProtocolSwitches;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final Companion:LX/1Wr7;


# instance fields
.field public final rtlLayout:Z
    .annotation runtime LX/03EW;
        value = "rtl_layout"
    .end annotation
.end field

.field public final systemFontScale:Z
    .annotation runtime LX/03EW;
        value = "system_font_scale"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wr7;

    invoke-direct {v0}, LX/1Wr7;-><init>()V

    sput-object v0, Lcom/tiktok/myna/render/render/MynaTemplateProtocolSwitches;->Companion:LX/1Wr7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/tiktok/myna/render/render/MynaTemplateProtocolSwitches;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tiktok/myna/render/render/MynaTemplateProtocolSwitches;->rtlLayout:Z

    iput-boolean p2, p0, Lcom/tiktok/myna/render/render/MynaTemplateProtocolSwitches;->systemFontScale:Z

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getRtlLayout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tiktok/myna/render/render/MynaTemplateProtocolSwitches;->rtlLayout:Z

    return v0
.end method

.method public final getSystemFontScale()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tiktok/myna/render/render/MynaTemplateProtocolSwitches;->systemFontScale:Z

    return v0
.end method
