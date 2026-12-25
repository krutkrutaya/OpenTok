.class public final synthetic LX/0N8R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N8R;->LL:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0N8R;->LL:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/bytedance/ies/sdk/widgets/SceneObserver;

    invoke-static {v0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->LIZIZ(Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;Ljava/lang/Integer;Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
