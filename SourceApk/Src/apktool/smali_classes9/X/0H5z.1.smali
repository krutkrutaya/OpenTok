.class public final LX/0H5z;
.super LX/0H5w;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final LJI:Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0H5w;-><init>()V

    new-instance v0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    new-instance v6, LX/0H63;

    invoke-direct {v6}, LX/0H63;-><init>()V

    const/4 v1, 0x0

    const-string v2, "default"

    new-instance v3, LX/0H64;

    invoke-direct {v3, v1}, LX/0H64;-><init>(I)V

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;-><init>(ZLjava/lang/String;LX/0H64;ZILkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0H5z;->LJI:Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0H5z;->LJI:Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->start()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0H5z;->LJI:Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->stop()V

    return-void
.end method
