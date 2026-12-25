.class public final Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fontSize:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_size"
    .end annotation
.end field

.field public final textColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_color"
    .end annotation
.end field

.field public final textFrame:Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextFrame;
    .annotation runtime LX/03EW;
        value = "text_frame"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextFrame;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextStyle;->textColor:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextStyle;->fontSize:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextStyle;->textFrame:Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextFrame;

    return-void
.end method
