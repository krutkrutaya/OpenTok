.class public final Lcom/bytedance/ies/xbridge/base/runtime/depend/ActionSheetBuilderAction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final subtitle:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/ActionSheetBuilderAction;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/ActionSheetBuilderAction;->subtitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/ActionSheetBuilderAction;->type:Ljava/lang/String;

    return-void
.end method
