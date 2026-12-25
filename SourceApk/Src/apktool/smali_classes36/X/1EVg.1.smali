.class public final synthetic LX/1EVg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Oyg;


# instance fields
.field public final synthetic LIZ:LX/0Dwm;

.field public final synthetic LIZIZ:Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkReportSamplingConfig;

.field public final synthetic LIZJ:[I

.field public final synthetic LIZLLL:[D

.field public final synthetic LJ:D


# direct methods
.method public synthetic constructor <init>(LX/0Dwm;Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkReportSamplingConfig;[I[DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EVg;->LIZ:LX/0Dwm;

    iput-object p2, p0, LX/1EVg;->LIZIZ:Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkReportSamplingConfig;

    iput-object p3, p0, LX/1EVg;->LIZJ:[I

    iput-object p4, p0, LX/1EVg;->LIZLLL:[D

    iput-wide p5, p0, LX/1EVg;->LJ:D

    return-void
.end method


# virtual methods
.method public final LIZ(I)D
    .locals 7

    iget-object v6, p0, LX/1EVg;->LIZ:LX/0Dwm;

    iget-object v1, p0, LX/1EVg;->LIZIZ:Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkReportSamplingConfig;

    iget-object v5, p0, LX/1EVg;->LIZJ:[I

    iget-object v4, p0, LX/1EVg;->LIZLLL:[D

    iget-wide v2, p0, LX/1EVg;->LJ:D

    iget-object v0, v6, LX/0Dwm;->LJ:Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkReportSamplingConfig;

    if-eq v0, v1, :cond_0

    iput-object v1, v6, LX/0Dwm;->LJ:Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkReportSamplingConfig;

    :cond_0
    array-length v1, v5

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v0

    if-ltz v0, :cond_1

    aget-wide v2, v4, v0

    :cond_1
    return-wide v2
.end method
