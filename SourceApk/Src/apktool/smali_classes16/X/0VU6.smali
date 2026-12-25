.class public final synthetic LX/0VU6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/04J8;


# direct methods
.method public synthetic constructor <init>(LX/04J8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VU6;->LL:LX/04J8;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0VU6;->LL:LX/04J8;

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->lambda$safNavigation$0(LX/04J8;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    return-object v0
.end method
