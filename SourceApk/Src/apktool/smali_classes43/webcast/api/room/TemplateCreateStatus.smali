.class public final Lwebcast/api/room/TemplateCreateStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public canCreateTemplate:Z
    .annotation runtime LX/03EW;
        value = "can_create_template"
    .end annotation
.end field

.field public createTemplatePrompt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "create_template_prompt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/TemplateCreateStatus;->createTemplatePrompt:Ljava/lang/String;

    return-void
.end method
