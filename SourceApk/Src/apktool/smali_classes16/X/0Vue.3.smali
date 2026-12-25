.class public final synthetic LX/0Vue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/scene/Scene;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/scene/Scene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vue;->LL:Lcom/bytedance/scene/Scene;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Vue;->LL:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->lambda$safNavigation$1(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/Scene;

    return-object v0
.end method
