.class public final synthetic LX/1UTl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UTe;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/widget/WidgetManager;

.field public final synthetic LIZIZ:Lcom/bytedance/android/widget/Widget;

.field public final synthetic LIZJ:LX/0Isd;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;LX/0Isd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UTl;->LIZ:Lcom/bytedance/android/widget/WidgetManager;

    iput-object p2, p0, LX/1UTl;->LIZIZ:Lcom/bytedance/android/widget/Widget;

    iput-object p3, p0, LX/1UTl;->LIZJ:LX/0Isd;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)LX/0IxO;
    .locals 3

    iget-object v2, p0, LX/1UTl;->LIZ:Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, p0, LX/1UTl;->LIZIZ:Lcom/bytedance/android/widget/Widget;

    iget-object v0, p0, LX/1UTl;->LIZJ:LX/0Isd;

    invoke-static {v2, v1, v0, p1}, Lcom/bytedance/android/widget/WidgetManager;->LJII(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;LX/0Isd;Z)LX/0IxO;

    move-result-object v0

    return-object v0
.end method
