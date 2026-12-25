.class public final synthetic LX/05xR;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06lt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Umd;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/06lt;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/06lt;

    const-string v4, "readDeviceMemorySnapshot"

    const-string v5, "readDeviceMemorySnapshot()Lcom/ss/android/ugc/aweme/ml/utils/DeviceMemorySnapshot;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/app/ActivityManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOekLZnL3SZKoOJM5tqaE+w1ihAfIDmwNMuQOTDWQiKOEgux2p8MjIgZ7+GlI8uKjAS8H7S0BY9xWEIAvrJbrFJc9KUoXJ9TiOmQ2MIeFp0l7f4F2tBnoP0NseeoCX1eg0zPeiHwXwLjUnGWx0lP2POVYky8P7ViZrUyv9AMTu8Q4pn4TP7RJXE="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    new-instance v4, LX/0Umd;

    iget-wide v5, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-wide v7, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iget-boolean v9, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-direct/range {v4 .. v9}, LX/0Umd;-><init>(JJZ)V

    :cond_0
    return-object v4
.end method
