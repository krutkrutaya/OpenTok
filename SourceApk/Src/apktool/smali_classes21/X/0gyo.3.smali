.class public final LX/0gyo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nj;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0gyq;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;LX/0gyp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gyo;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0gyo;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    iput-object p3, p0, LX/0gyo;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0gyo;->LLJJIJIL:J

    return-void
.end method
