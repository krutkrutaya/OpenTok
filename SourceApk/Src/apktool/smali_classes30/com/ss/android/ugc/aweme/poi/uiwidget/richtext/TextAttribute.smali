.class public final Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final bgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "background_color"
        }
        value = "bg_color"
    .end annotation
.end field

.field public final font:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font"
    .end annotation
.end field

.field public final fontColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_color"
    .end annotation
.end field

.field public final hasStrike:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_strike"
    .end annotation
.end field

.field public final hasUnderline:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_underline"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;->font:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;->fontColor:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;->bgColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;->hasUnderline:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;->hasStrike:Ljava/lang/Boolean;

    return-void
.end method
