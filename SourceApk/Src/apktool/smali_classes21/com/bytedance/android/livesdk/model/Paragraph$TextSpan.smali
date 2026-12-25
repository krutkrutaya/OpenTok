.class public final Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/model/Paragraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextSpan"
.end annotation


# instance fields
.field public styleRef:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style_ref"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;->text:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;->styleRef:Ljava/lang/String;

    return-void
.end method
