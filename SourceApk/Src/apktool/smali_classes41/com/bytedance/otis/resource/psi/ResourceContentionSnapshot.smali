.class public final Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockNs:J

.field public final busyNs:J

.field public final contentionNs:J

.field public final cpuCoreCount:I

.field public final cpuOnlineCount:I

.field public final cpuPolicyCores:Ljava/lang/String;

.field public final cpuPolicyCount:I

.field public final dispatchBlockNs:J

.field public final dispatchFilterThresholdNs:J

.field public final dispatchIowaitNs:J

.field public final dispatchOnCpuNs:J

.field public final dispatchSleepNs:J

.field public final dispatchWaitNs:J

.field public final dispatchWallNs:J

.field public final endCount:J

.field public final endNoDispatch:J

.field public final execNs:J

.field public final foreground:Z

.field public final gapBlockNs:J

.field public final gapIowaitNs:J

.field public final gapNs:J

.field public final gapOnCpuNs:J

.field public final gapSleepNs:J

.field public final gapWaitNs:J

.field public final gcStwPauseNs:J

.field public final gcUnionNs:J

.field public final idleIoNs:J

.field public final idleNs:J

.field public final involuntarySwitches:J

.field public final iowaitNs:J

.field public final longDispatchContentionNs:J

.field public final longDispatchCount:J

.field public final longDispatchOffCpuNs:J

.field public final longDispatchOverBusy:F

.field public final lowConfidence:Z

.field public final mainLastCpu:I

.field public final mainLastCpuPolicy:I

.field public final mainWaitGcNs:J

.field public final processAllowedCpus:Ljava/lang/String;

.field public final ratioOverBusy:F

.field public final ratioOverWall:F

.field public final renderSync:Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;

.field public final resourceWaitNs:J

.field public final resourceWaitOverBusy:F

.field public final scene:Ljava/lang/String;

.field public final schedAttributionInvalidMask:I

.field public final shortDispatchCount:J

.field public final shortDispatchFilteredOffCpuNs:J

.field public final sleepNs:J

.field public final startCount:J

.field public final startNoGap:J

.field public final timestampMs:J

.field public final voluntarySwitches:J

.field public final waitIoNs:J

.field public final waitIoOverBusy:F

.field public final waitNs:J

.field public final wallNs:J

.field public final wchan:LX/0NVI;

.field public final windowSeq:J


# direct methods
.method public constructor <init>(JLjava/lang/String;JJJJJJFFZJZJJJJJJJJJJJJJJJJJJJFJJJJFJFJJJJJJJJJIIILjava/lang/String;IILjava/lang/String;)V
    .locals 100

    const/16 v98, 0x0

    sget-object v99, LX/0NVI;->LJJIJIL:LX/0NVI;

    move/from16 v96, p96

    move/from16 v95, p95

    move-object/from16 v94, p94

    move/from16 v93, p93

    move/from16 v92, p92

    move/from16 v91, p91

    move-wide/from16 v89, p89

    move-wide/from16 v87, p87

    move-wide/from16 v85, p85

    move/from16 v72, p72

    move-wide/from16 v70, p70

    move-wide/from16 v67, p67

    move/from16 v60, p60

    move-wide/from16 v58, p58

    move-wide/from16 v56, p56

    move-wide/from16 v54, p54

    move-wide/from16 v52, p52

    move-wide/from16 v46, p46

    move-wide/from16 v44, p44

    move-wide/from16 v42, p42

    move-wide/from16 v40, p40

    move-wide/from16 v38, p38

    move-wide/from16 v83, p83

    move-wide/from16 v36, p36

    move-wide/from16 v81, p81

    move-wide/from16 v34, p34

    move-wide/from16 v79, p79

    move-wide/from16 v32, p32

    move-wide/from16 v77, p77

    move-wide/from16 v30, p30

    move-wide/from16 v75, p75

    move-wide/from16 v28, p28

    move/from16 v69, p69

    move-wide/from16 v22, p22

    move/from16 v21, p21

    move-wide/from16 v19, p19

    move-wide/from16 v65, p65

    move/from16 v18, p18

    move-wide/from16 v63, p63

    move/from16 v16, p16

    move-wide/from16 v10, p10

    move-wide/from16 v8, p8

    move-wide/from16 v61, p61

    move-wide/from16 v14, p14

    move-wide/from16 v73, p73

    move-wide/from16 v26, p26

    move-object/from16 v0, p0

    move-object/from16 v97, p97

    move-wide/from16 v50, p50

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v17, p17

    move-wide/from16 v6, p6

    move-wide/from16 v48, p48

    move-wide/from16 v1, p1

    move-wide/from16 v24, p24

    move-wide/from16 v12, p12

    invoke-direct/range {v0 .. v99}, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;-><init>(JLjava/lang/String;JJJJJJFFZJZJJJJJJJJJJJJJJJJJJJFJJJJFJFJJJJJJJJJIIILjava/lang/String;IILjava/lang/String;ILX/0NVI;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJJJJFFZJZJJJJJJJJJJJJJJJJJJJFJJJJFJFJJJJJJJJJIIILjava/lang/String;IILjava/lang/String;ILX/0NVI;)V
    .locals 101

    sget-object v100, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->NONE:Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;

    move-object/from16 v99, p99

    move/from16 v96, p96

    move/from16 v95, p95

    move-object/from16 v94, p94

    move/from16 v93, p93

    move/from16 v92, p92

    move/from16 v91, p91

    move-wide/from16 v89, p89

    move-wide/from16 v87, p87

    move-wide/from16 v85, p85

    move/from16 v72, p72

    move-wide/from16 v70, p70

    move-wide/from16 v67, p67

    move/from16 v60, p60

    move-wide/from16 v58, p58

    move-wide/from16 v56, p56

    move-wide/from16 v54, p54

    move-wide/from16 v52, p52

    move-wide/from16 v46, p46

    move-wide/from16 v44, p44

    move-wide/from16 v42, p42

    move-wide/from16 v40, p40

    move-wide/from16 v38, p38

    move-wide/from16 v83, p83

    move-wide/from16 v36, p36

    move-wide/from16 v81, p81

    move-wide/from16 v34, p34

    move-wide/from16 v79, p79

    move-wide/from16 v32, p32

    move-wide/from16 v77, p77

    move-wide/from16 v30, p30

    move-wide/from16 v75, p75

    move-wide/from16 v28, p28

    move/from16 v69, p69

    move-wide/from16 v22, p22

    move/from16 v21, p21

    move-wide/from16 v19, p19

    move-wide/from16 v65, p65

    move/from16 v18, p18

    move-wide/from16 v63, p63

    move/from16 v16, p16

    move-wide/from16 v10, p10

    move-wide/from16 v8, p8

    move-wide/from16 v61, p61

    move-wide/from16 v14, p14

    move-wide/from16 v73, p73

    move-wide/from16 v26, p26

    move-object/from16 v0, p0

    move-object/from16 v97, p97

    move-wide/from16 v50, p50

    move-object/from16 v3, p3

    move-wide/from16 v1, p1

    move/from16 v98, p98

    move-wide/from16 v4, p4

    move/from16 v17, p17

    move-wide/from16 v6, p6

    move-wide/from16 v48, p48

    move-wide/from16 v24, p24

    move-wide/from16 v12, p12

    invoke-direct/range {v0 .. v100}, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;-><init>(JLjava/lang/String;JJJJJJFFZJZJJJJJJJJJJJJJJJJJJJFJJJJFJFJJJJJJJJJIIILjava/lang/String;IILjava/lang/String;ILX/0NVI;Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJJJJFFZJZJJJJJJJJJJJJJJJJJJJFJJJJFJFJJJJJJJJJIIILjava/lang/String;IILjava/lang/String;ILX/0NVI;Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->timestampMs:J

    iput-object p3, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->scene:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->windowSeq:J

    iput-wide p6, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->wallNs:J

    iput-wide p8, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->execNs:J

    iput-wide p10, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->idleNs:J

    iput-wide p12, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->contentionNs:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->busyNs:J

    move/from16 v0, p16

    iput v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->ratioOverBusy:F

    move/from16 v0, p17

    iput v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->ratioOverWall:F

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->lowConfidence:Z

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->idleIoNs:J

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->foreground:Z

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->iowaitNs:J

    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->sleepNs:J

    move-wide/from16 v0, p26

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->blockNs:J

    move-wide/from16 v0, p28

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->waitNs:J

    move/from16 v0, p98

    iput v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->schedAttributionInvalidMask:I

    move-wide/from16 v0, p30

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->voluntarySwitches:J

    move-wide/from16 v0, p32

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->involuntarySwitches:J

    move-wide/from16 v0, p34

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->dispatchWallNs:J

    move-wide/from16 v0, p36

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->dispatchWaitNs:J

    move-wide/from16 v0, p38

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->dispatchOnCpuNs:J

    move-wide/from16 v0, p40

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->dispatchSleepNs:J

    move-wide/from16 v0, p42

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->dispatchBlockNs:J

    move-wide/from16 v0, p44

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->dispatchIowaitNs:J

    move-wide/from16 v0, p46

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->gapNs:J

    move-wide/from16 v0, p48

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->gapOnCpuNs:J

    move-wide/from16 v0, p50

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->gapWaitNs:J

    move-wide/from16 v0, p52

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->gapSleepNs:J

    move-wide/from16 v0, p54

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->gapBlockNs:J

    move-wide/from16 v0, p56

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->gapIowaitNs:J

    move-wide/from16 v0, p58

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->waitIoNs:J

    move/from16 v0, p60

    iput v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->waitIoOverBusy:F

    move-wide/from16 v0, p61

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->mainWaitGcNs:J

    move-wide/from16 v0, p63

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->gcStwPauseNs:J

    move-wide/from16 v0, p65

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->gcUnionNs:J

    move-wide/from16 v0, p67

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->resourceWaitNs:J

    move/from16 v0, p69

    iput v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->resourceWaitOverBusy:F

    move-wide/from16 v0, p70

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->longDispatchContentionNs:J

    move/from16 v0, p72

    iput v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->longDispatchOverBusy:F

    move-wide/from16 v0, p73

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->longDispatchOffCpuNs:J

    move-wide/from16 v0, p75

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->shortDispatchFilteredOffCpuNs:J

    move-wide/from16 v0, p77

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->longDispatchCount:J

    move-wide/from16 v0, p79

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->shortDispatchCount:J

    move-wide/from16 v0, p81

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->dispatchFilterThresholdNs:J

    move-wide/from16 v0, p83

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->startCount:J

    move-wide/from16 v0, p85

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->endCount:J

    move-wide/from16 v0, p87

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->startNoGap:J

    move-wide/from16 v0, p89

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->endNoDispatch:J

    move/from16 v0, p91

    iput v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->cpuCoreCount:I

    move/from16 v0, p92

    iput v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->cpuOnlineCount:I

    move/from16 v0, p93

    iput v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->cpuPolicyCount:I

    move-object/from16 v0, p94

    iput-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->cpuPolicyCores:Ljava/lang/String;

    move/from16 v0, p95

    iput v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->mainLastCpu:I

    move/from16 v0, p96

    iput v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->mainLastCpuPolicy:I

    move-object/from16 v0, p97

    iput-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->processAllowedCpus:Ljava/lang/String;

    move-object/from16 v0, p99

    iput-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->wchan:LX/0NVI;

    move-object/from16 v0, p100

    iput-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->renderSync:Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJJJJFFZJZJJJJJJJJJJJJJJJJJJJFJJJJFJFJJJJJJJJJIIILjava/lang/String;IILjava/lang/String;LX/0NVI;)V
    .locals 100

    const/16 v98, 0x0

    move/from16 v96, p96

    move/from16 v95, p95

    move-object/from16 v94, p94

    move/from16 v93, p93

    move/from16 v92, p92

    move/from16 v91, p91

    move-wide/from16 v89, p89

    move-wide/from16 v87, p87

    move-wide/from16 v85, p85

    move/from16 v72, p72

    move-wide/from16 v70, p70

    move-wide/from16 v67, p67

    move/from16 v60, p60

    move-wide/from16 v58, p58

    move-wide/from16 v56, p56

    move-wide/from16 v54, p54

    move-wide/from16 v52, p52

    move-wide/from16 v46, p46

    move-wide/from16 v44, p44

    move-wide/from16 v42, p42

    move-wide/from16 v40, p40

    move-wide/from16 v38, p38

    move-wide/from16 v83, p83

    move-wide/from16 v36, p36

    move-wide/from16 v81, p81

    move-wide/from16 v34, p34

    move-wide/from16 v79, p79

    move-wide/from16 v32, p32

    move-wide/from16 v77, p77

    move-wide/from16 v30, p30

    move-wide/from16 v75, p75

    move-wide/from16 v28, p28

    move/from16 v69, p69

    move-wide/from16 v22, p22

    move/from16 v21, p21

    move-wide/from16 v19, p19

    move-wide/from16 v65, p65

    move/from16 v18, p18

    move-wide/from16 v63, p63

    move/from16 v16, p16

    move-wide/from16 v10, p10

    move-wide/from16 v8, p8

    move-wide/from16 v61, p61

    move-wide/from16 v14, p14

    move-wide/from16 v73, p73

    move-wide/from16 v26, p26

    move-object/from16 v0, p0

    move-object/from16 v97, p97

    move-wide/from16 v50, p50

    move-object/from16 v3, p3

    move-wide/from16 v1, p1

    move-object/from16 v99, p98

    move-wide/from16 v4, p4

    move/from16 v17, p17

    move-wide/from16 v6, p6

    move-wide/from16 v48, p48

    move-wide/from16 v24, p24

    move-wide/from16 v12, p12

    invoke-direct/range {v0 .. v99}, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;-><init>(JLjava/lang/String;JJJJJJFFZJZJJJJJJJJJJJJJJJJJJJFJJJJFJFJJJJJJJJJIIILjava/lang/String;IILjava/lang/String;ILX/0NVI;)V

    return-void
.end method

.method public static escape(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_7

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v0, 0xc

    if-eq v6, v0, :cond_6

    const/16 v0, 0xd

    if-eq v6, v0, :cond_5

    const/16 v0, 0x22

    if-eq v6, v0, :cond_4

    const/16 v0, 0x5c

    if-eq v6, v0, :cond_3

    packed-switch v6, :pswitch_data_0

    const/16 v0, 0x20

    if-ge v6, v0, :cond_2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "\\u%04x"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_1
    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v5, 0x10

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p0, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_1

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_0
    const-string v1, "\\n"

    goto :goto_1

    :pswitch_1
    const-string v1, "\\t"

    goto :goto_1

    :pswitch_2
    const-string v1, "\\b"

    goto :goto_1

    :cond_3
    const-string v1, "\\\\"

    goto :goto_1

    :cond_4
    const-string v1, "\\\""

    goto :goto_1

    :cond_5
    const-string v1, "\\r"

    goto :goto_1

    :cond_6
    const-string v1, "\\f"

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_8
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public toJson()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v0, 0x280

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "{\"ts\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->timestampMs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"scene\":\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->scene:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"seq\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->windowSeq:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"wallNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->wallNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"execNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->execNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"idleNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->idleNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"contentionNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->contentionNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"busyNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->busyNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"ratioOverBusy\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->ratioOverBusy:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",\"ratioOverWall\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->ratioOverWall:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",\"lowConfidence\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->lowConfidence:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",\"idleIoNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->idleIoNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"foreground\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->foreground:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",\"iowaitNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->iowaitNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"sleepNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->sleepNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"blockNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->blockNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"waitNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->waitNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"schedAttributionInvalidMask\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->schedAttributionInvalidMask:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"voluntarySwitches\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->voluntarySwitches:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"involuntarySwitches\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->involuntarySwitches:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"dispatchWallNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->dispatchWallNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"dispatchWaitNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->dispatchWaitNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"dispatchOnCpuNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->dispatchOnCpuNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"dispatchSleepNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->dispatchSleepNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"dispatchBlockNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->dispatchBlockNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"dispatchIowaitNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->dispatchIowaitNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"gapNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->gapNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"gapOnCpuNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->gapOnCpuNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"gapWaitNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->gapWaitNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"gapSleepNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->gapSleepNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"gapBlockNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->gapBlockNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"gapIowaitNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->gapIowaitNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"waitIoNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->waitIoNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"waitIoOverBusy\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->waitIoOverBusy:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",\"mainWaitGcNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->mainWaitGcNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"gcStwPauseNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->gcStwPauseNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"gcUnionNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->gcUnionNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"resourceWaitNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->resourceWaitNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"resourceWaitOverBusy\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->resourceWaitOverBusy:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",\"longDispatchContentionNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->longDispatchContentionNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"longDispatchOverBusy\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->longDispatchOverBusy:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",\"longDispatchOffCpuNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->longDispatchOffCpuNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"shortDispatchFilteredOffCpuNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->shortDispatchFilteredOffCpuNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"longDispatchCount\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->longDispatchCount:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"shortDispatchCount\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->shortDispatchCount:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"dispatchFilterThresholdNs\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->dispatchFilterThresholdNs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"startCount\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->startCount:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"endCount\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->endCount:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"startNoGap\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->startNoGap:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"endNoDispatch\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->endNoDispatch:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"cpuCoreCount\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->cpuCoreCount:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"cpuOnlineCount\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->cpuOnlineCount:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"cpuPolicyCount\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->cpuPolicyCount:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"cpuPolicyCores\":\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->cpuPolicyCores:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"mainLastCpu\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->mainLastCpu:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"mainLastCpuPolicy\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->mainLastCpuPolicy:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"processAllowedCpus\":\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->processAllowedCpus:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->wchan:LX/0NVI;

    invoke-virtual {v0}, LX/0NVI;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v2, 0x2c

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->renderSync:Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;

    invoke-virtual {v0}, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->toJsonFragment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->toJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
