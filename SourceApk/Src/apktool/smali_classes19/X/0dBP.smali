.class public final LX/0dBP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:F

.field public final LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public final LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v0, v1}, LX/0dBP;-><init>(Ljava/lang/String;FLcom/bytedance/ies/nle/editor_jni/NLETemplateModel;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLcom/bytedance/ies/nle/editor_jni/NLETemplateModel;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dBP;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0dBP;->LIZIZ:F

    iput-object p3, p0, LX/0dBP;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v1, p0, LX/0dBP;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    return-void
.end method
