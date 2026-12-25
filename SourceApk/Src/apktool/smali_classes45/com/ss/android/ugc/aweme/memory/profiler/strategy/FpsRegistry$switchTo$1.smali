.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$switchTo$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $subType:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$switchTo$1;->$subType:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    check-cast p2, Ljava/lang/Number;

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    if-eqz p1, :cond_0

    const-string v0, "vsync"

    invoke-virtual {v2, p1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "draw"

    invoke-virtual {v2, p2, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$switchTo$1;->$subType:I

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendEvent(ILcom/google/gson/n;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
