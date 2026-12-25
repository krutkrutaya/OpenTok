.class public final LX/0RkJ;
.super Lcom/lynx/tasm/LynxGlobalMemoryUsageCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Rl9;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0RkI;)V
    .locals 0

    iput-object p1, p0, LX/0RkJ;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxGlobalMemoryUsageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Rl9;)V
    .locals 2

    iget-object v1, p0, LX/0RkJ;->LIZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
