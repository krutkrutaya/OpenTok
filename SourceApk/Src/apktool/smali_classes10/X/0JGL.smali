.class public final LX/0JGL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JGK;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0JGM;

    invoke-direct {v0}, LX/0JGM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0JGL;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;
    .locals 1

    iget-object v0, p0, LX/0JGL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    return-object v0
.end method
