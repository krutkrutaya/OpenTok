.class public final Lcom/bytedance/ies/xbridge/base/runtime/depend/ActionSheetBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xbridge/base/runtime/depend/ActionSheetBuilderAction;",
            ">;"
        }
    .end annotation
.end field

.field public final context:Landroid/content/Context;

.field public final subtitle:Ljava/lang/String;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xbridge/base/runtime/depend/ActionSheetBuilderAction;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/ActionSheetBuilder;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/ActionSheetBuilder;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/ActionSheetBuilder;->subtitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/xbridge/base/runtime/depend/ActionSheetBuilder;->actions:Ljava/util/List;

    return-void
.end method
