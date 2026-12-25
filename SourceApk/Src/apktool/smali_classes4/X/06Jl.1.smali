.class public final LX/06Jl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Jj;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/keva/Keva;


# direct methods
.method public constructor <init>(Lcom/bytedance/keva/Keva;)V
    .locals 0

    iput-object p1, p0, LX/06Jl;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 2

    const-string/jumbo v1, "usage_time_ms_key"

    iget-object v0, p0, LX/06Jl;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    const-string v1, "dedup_records_v1"

    iget-object v0, p0, LX/06Jl;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()J
    .locals 4

    iget-object v3, p0, LX/06Jl;->LIZ:Lcom/bytedance/keva/Keva;

    const-wide/16 v1, 0x0

    const-string/jumbo v0, "usage_time_ms_key"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()I
    .locals 3

    iget-object v2, p0, LX/06Jl;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v1, 0x0

    const-string v0, "node"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJ(I)V
    .locals 2

    const-string v1, "node"

    iget-object v0, p0, LX/06Jl;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/06Jl;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    return-void
.end method

.method public final getBoolean(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/06Jl;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06Jl;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, ""

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final putBoolean(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/06Jl;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/06Jl;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/06Jl;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void
.end method
