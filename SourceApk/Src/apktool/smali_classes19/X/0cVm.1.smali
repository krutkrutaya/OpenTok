.class public final LX/0cVm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Boolean;

.field public final LIZJ:Z

.field public final LIZLLL:Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;

.field public final LJ:Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;

.field public LJFF:LX/0dHg;

.field public final LJI:Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Lcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;

.field public LJIIJ:LX/0cUp;

.field public LJIIJJI:Z

.field public LJIIL:LX/0cSl;

.field public LJIILIIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cVm;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0cVm;->LIZIZ:Ljava/lang/Boolean;

    iput-boolean p3, p0, LX/0cVm;->LIZJ:Z

    iput-object p4, p0, LX/0cVm;->LIZLLL:Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;

    iput-object p5, p0, LX/0cVm;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;

    iput-object p6, p0, LX/0cVm;->LJFF:LX/0dHg;

    iput-object p7, p0, LX/0cVm;->LJI:Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;

    iput-boolean p8, p0, LX/0cVm;->LJII:Z

    iput-boolean p9, p0, LX/0cVm;->LJIIIIZZ:Z

    iput-object p10, p0, LX/0cVm;->LJIIIZ:Lcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;I)V
    .locals 12

    move/from16 v1, p10

    move/from16 v10, p8

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move/from16 v9, p7

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v6, v8

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v7, v8

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_4

    move-object/from16 v8, p6

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    move-object/from16 v11, p9

    move v4, p3

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, LX/0cVm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0cUz;
    .locals 2

    iget-boolean v0, p0, LX/0cVm;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0cUz;->TT:LX/0cUz;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0cVm;->LJII:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0cVm;->LJFF:LX/0dHg;

    sget-object v0, LX/0dHg;->CUTSAME:LX/0dHg;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0dHg;->UGC:LX/0dHg;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0cUz;->TT:LX/0cUz;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, LX/0cUz;->CC:LX/0cUz;

    return-object v0
.end method
