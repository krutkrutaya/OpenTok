.class public final Lcom/bytedance/sdk/xbridge/runtime/depend/ToastBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final context:Landroid/content/Context;

.field public final customIcon:Ljava/lang/String;

.field public final delay:Ljava/lang/Number;

.field public final duration:Ljava/lang/Number;

.field public final message:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/ToastBuilder;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/ToastBuilder;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/ToastBuilder;->type:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/ToastBuilder;->customIcon:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/ToastBuilder;->duration:Ljava/lang/Number;

    iput-object p6, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/ToastBuilder;->delay:Ljava/lang/Number;

    return-void
.end method
