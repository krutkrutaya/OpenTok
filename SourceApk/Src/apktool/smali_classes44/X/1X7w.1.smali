.class public final LX/1X7w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X5Q;


# instance fields
.field public final synthetic LIZ:LX/1X9P;

.field public final synthetic LIZIZ:LX/1X7q;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;


# direct methods
.method public constructor <init>(LX/1X9P;LX/1X7q;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 0

    iput-object p1, p0, LX/1X7w;->LIZ:LX/1X9P;

    iput-object p2, p0, LX/1X7w;->LIZIZ:LX/1X7q;

    iput-object p3, p0, LX/1X7w;->LIZJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1X8A;
    .locals 5

    new-instance v4, LX/1X8A;

    iget-object v3, p0, LX/1X7w;->LIZ:LX/1X9P;

    iget-object v0, p0, LX/1X7w;->LIZIZ:LX/1X7q;

    iget-object v2, v0, LX/1X7q;->LJIIIZ:LX/1XAA;

    iget-object v0, p0, LX/1X7w;->LIZJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1X7w;->LIZIZ:LX/1X7q;

    iget-object v0, v0, LX/1X7q;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1X8A;-><init>(LX/1X9P;LX/1XAA;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v4
.end method
