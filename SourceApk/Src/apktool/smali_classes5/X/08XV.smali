.class public final LX/08XV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08XM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/08XM;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/08XM;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;->period:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/08XM;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;->freezeGap:J

    invoke-static {}, LX/08XM;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;->period:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
