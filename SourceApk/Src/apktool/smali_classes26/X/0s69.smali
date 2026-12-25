.class public final LX/0s69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0s68;


# direct methods
.method public constructor <init>(LX/0s68;)V
    .locals 0

    iput-object p1, p0, LX/0s69;->LIZ:LX/0s68;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0s69;->LIZ:LX/0s68;

    invoke-virtual {v0, p1}, LX/0s68;->LIZ(Ljava/util/List;)V

    return-void
.end method
