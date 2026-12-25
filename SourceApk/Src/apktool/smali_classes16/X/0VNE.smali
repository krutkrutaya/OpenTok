.class public final synthetic LX/0VNE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/widget/WidgetManager;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/widget/WidgetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VNE;->LL:Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0VNE;->LL:Lcom/bytedance/android/widget/WidgetManager;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/bytedance/android/widget/WidgetManager;->LJJII(Lcom/bytedance/android/widget/WidgetManager;Ljava/lang/Long;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method
