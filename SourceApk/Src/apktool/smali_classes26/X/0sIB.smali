.class public final LX/0sIB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYY;


# instance fields
.field public final synthetic LIZ:LX/0s8h;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;


# direct methods
.method public constructor <init>(LX/0s8h;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 0

    iput-object p1, p0, LX/0sIB;->LIZ:LX/0s8h;

    iput-object p2, p0, LX/0sIB;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 4

    iget-object v0, p0, LX/0sIB;->LIZ:LX/0s8h;

    iget-object v0, v0, LX/0s8h;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0sIB;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_0
    iget-object v3, p0, LX/0sIB;->LIZ:LX/0s8h;

    new-instance v2, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    iget-object v1, p0, LX/0sIB;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/16 v0, 0x41

    invoke-direct {v2, v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0s8h;I)V

    invoke-virtual {v3, v2}, LX/0s8h;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;IJ)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 4

    iget-object v0, p0, LX/0sIB;->LIZ:LX/0s8h;

    iget-object v0, v0, LX/0s8h;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0sIB;->LIZ:LX/0s8h;

    new-instance v2, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    iget-object v1, p0, LX/0sIB;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/16 v0, 0x40

    invoke-direct {v2, v1, p2, v3, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;LX/0s8h;I)V

    invoke-virtual {v3, v2}, LX/0s8h;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 0

    return-void
.end method
