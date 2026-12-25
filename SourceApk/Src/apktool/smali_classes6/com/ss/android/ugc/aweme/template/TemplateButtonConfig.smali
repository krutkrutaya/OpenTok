.class public final Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public buttonBgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "learn_more_bg_color"
    .end annotation
.end field

.field public buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public showBtnArrow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_button_right_arrow"
    .end annotation
.end field

.field public showButtonColorSeconds:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_button_color_seconds"
    .end annotation
.end field

.field public showButtonSeconds:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_button_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;->buttonText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;->showButtonSeconds:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;->showButtonColorSeconds:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;->buttonBgColor:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;->schemaUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;->showBtnArrow:Ljava/lang/Boolean;

    return-void
.end method
