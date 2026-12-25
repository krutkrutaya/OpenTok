.class public final LX/1Xsf;
.super LX/1Xpc;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:Ljava/util/concurrent/ExecutorService;

.field public LLJJJJLIIL:LX/1XuR;

.field public LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public LLJJLIIIJLLLLLLLZ:LX/0u3R;

.field public LLJL:LX/1XuP;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/0YLi;

.field public LLJLL:LX/1Xo6;

.field public LLJLLIL:LX/1Xp3;

.field public LLJLLL:LX/18LP;

.field public volatile LLJZ:Z

.field public volatile LLJZIJLIL:Z

.field public LLL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

.field public final LLLF:LX/06mf;

.field public LLLFF:J

.field public final LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLFZ:LX/1WzF;

.field public LLLI:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

.field public LLLII:LX/1Xok;

.field public LLLIIII:Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

.field public final LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public LLLIL:LX/1Xsl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Xpc;-><init>(Lcom/ss/android/vesdk/VEWatermarkParam;)V

    const/16 v0, 0x144

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xsf;->LLJJJJ:LX/02zH;

    sget-object v0, LX/02zg;->SERIAL:LX/02zg;

    invoke-static {v0}, LX/039o;->LIZ(LX/02zg;)LX/039U;

    move-result-object v1

    const-string v0, "produce executor"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/039U;->LIZ()LX/039o;

    move-result-object v0

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/1Xsf;->LLJJJJJIL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/06mf;

    invoke-direct {v0}, LX/06mf;-><init>()V

    iput-object v0, p0, LX/1Xsf;->LLLF:LX/06mf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Xsf;->LLLFFI:Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->UNKNOWN:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    iput-object v0, p0, LX/1Xsf;->LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    const/16 v0, 0x145

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xsf;->LLLIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x325

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xsf;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xsf;->LLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x324

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xsf;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xsf;->LLLIILIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0u3N;LX/1FVI;)Z
    .locals 8

    invoke-super {p0, p1, p2}, LX/1Xsc;->LIZIZ(LX/0u3N;LX/1FVI;)Z

    iget-object v2, p0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    new-instance v1, LX/0u4N;

    const-string v7, "DMVideoCompileTask"

    const-string v0, "cancelUpload"

    invoke-direct {v1, v7, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1Xsf;->LLJZ:Z

    iget-object v1, p0, LX/1Xsf;->LLJLL:LX/1Xo6;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Xo6;->disableDeleteCacheWhenEnd(Z)V

    :cond_1
    iget-object v0, p0, LX/1Xsf;->LLJLL:LX/1Xo6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Xo6;->cancelUpload()V

    :cond_2
    iget-object v1, p0, LX/1Xsf;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outputFile:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v4, LX/02xh;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outputFile:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    iget-object v3, p0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v3, :cond_3

    move-object v3, v6

    :cond_3
    new-instance v2, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "incompleteFile delete incompleteFile : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_4
    iget-object v0, p0, LX/1Xsf;->LLLFZ:LX/1WzF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1WzF;->LIZ()V

    :cond_5
    iput-object v6, p0, LX/1Xsf;->LLLFZ:LX/1WzF;

    new-instance v1, LY/ACallableS382S0100000_43_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ACallableS382S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    check-cast p2, LX/1ZsE;

    invoke-virtual {p2, v6}, LX/1ZsE;->LIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Xsf;->LLLIL:LX/1Xsl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Xsl;->LIZ()V

    :cond_6
    return v5
.end method

.method public final LIZLLL(Ljava/lang/Object;)Z
    .locals 7

    invoke-super {p0, p1}, LX/1Xsc;->LIZLLL(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/1Xsf;->LLJLLL:LX/18LP;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return v5

    :cond_0
    iget-boolean v0, p0, LX/1Xsf;->LLJZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Xsf;->LLJZIJLIL:Z

    if-nez v0, :cond_3

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1Xsf;->LLJZIJLIL:Z

    iget-object v4, p0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    new-instance v2, LX/0u4N;

    const-string v1, "DMVideoCompileTask"

    const-string v0, "CompileTask pause"

    invoke-direct {v2, v1, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v4, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    invoke-interface {v6}, LX/18LP;->pauseCompile()V

    iget-object v0, p0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    sget-object v1, LX/1Xpd;->LIZ:LX/1Xpd;

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_3
    return v5
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 6

    invoke-super {p0, p1}, LX/1Xsc;->LJ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Xsf;->LLJLLL:LX/18LP;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Xsf;->LLJZIJLIL:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    new-instance v2, LX/0u4N;

    const-string v1, "DMVideoCompileTask"

    const-string v0, "CompileTask resume"

    invoke-direct {v2, v1, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v4, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    invoke-interface {v5}, LX/18LP;->resumeCompile()V

    iget-object v0, p0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    sget-object v1, LX/1Xpe;->LIZ:LX/1Xpe;

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Xsf;->LLJZIJLIL:Z

    :cond_3
    return-void
.end method

.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 24

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    invoke-super {v4, v2, v6}, LX/1Xpc;->LJII(LX/0tix;LX/1Xp3;)V

    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_56

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_56

    check-cast v1, LX/1XuR;

    iput-object v1, v4, LX/1Xsf;->LLJJJJLIIL:LX/1XuR;

    iget-object v0, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    iput-object v0, v4, LX/1Xsf;->LLLI:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    const/4 v11, 0x0

    if-nez v0, :cond_1

    new-instance v1, LX/1XqO;

    invoke-direct {v1}, LX/1XqO;-><init>()V

    const-string v0, "no dm media model"

    iput-object v0, v1, LX/1XqO;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, LX/1Xsf;->LJIILLIIL(LX/1XqQ;Z)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/1Xok;

    if-eqz v0, :cond_2

    :cond_3
    :goto_0
    instance-of v0, v1, LX/1Xok;

    if-nez v0, :cond_4

    move-object v1, v3

    :cond_4
    check-cast v1, LX/1Xok;

    iput-object v1, v4, LX/1Xsf;->LLLII:LX/1Xok;

    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3R;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_55

    check-cast v1, LX/0u3R;

    iput-object v1, v4, LX/1Xsf;->LLJJLIIIJLLLLLLLZ:LX/0u3R;

    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/1XuP;

    if-eqz v0, :cond_6

    :cond_7
    :goto_1
    instance-of v0, v1, LX/1XuP;

    if-nez v0, :cond_8

    move-object v1, v3

    :cond_8
    check-cast v1, LX/1XuP;

    iput-object v1, v4, LX/1Xsf;->LLJL:LX/1XuP;

    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, LX/0YLi;

    if-eqz v0, :cond_9

    :cond_a
    :goto_2
    instance-of v0, v1, LX/0YLi;

    if-nez v0, :cond_b

    move-object v1, v3

    :cond_b
    check-cast v1, LX/0YLi;

    iput-object v1, v4, LX/1Xsf;->LLJLILLLLZIIL:LX/0YLi;

    iput-object v6, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, LX/1Xo6;

    if-eqz v0, :cond_c

    :cond_d
    :goto_3
    check-cast v1, LX/1Xo6;

    iput-object v1, v4, LX/1Xsf;->LLJLL:LX/1Xo6;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/1Xo6;->LIZIZ()V

    :cond_e
    invoke-static {}, Lib8/h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/1Xsf;->LLJJJJLIIL:LX/1XuR;

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcInfo()Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->setAIGCSwitchStatusWhenCompile(I)V

    iput-object v1, v4, LX/1Xsf;->LLLIIII:Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    :cond_10
    iget-object v1, v4, LX/1Xsf;->LLLI:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v1, :cond_16

    iget-object v0, v4, LX/1Xsf;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1Xn9;->LIZIZ()V

    :cond_11
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isSynthesised:Z

    if-eqz v0, :cond_16

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;-><init>()V

    invoke-virtual {v4, v0, v15}, LX/1Xsf;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;Z)V

    return-void

    :cond_12
    move-object v1, v3

    goto :goto_3

    :cond_13
    move-object v1, v3

    goto :goto_2

    :cond_14
    move-object v1, v3

    goto/16 :goto_1

    :cond_15
    move-object v1, v3

    goto/16 :goto_0

    :cond_16
    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_54

    check-cast v1, LX/1XuS;

    iget-object v0, v1, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object v0, v4, LX/1Xsf;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v4}, LX/1Xsc;->LJIIJ()I

    move-result v2

    new-instance v1, LX/1Xsl;

    iget-object v0, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v0, :cond_18

    move-object v0, v3

    :cond_18
    invoke-direct {v1, v0, v2}, LX/1Xsl;-><init>(LX/1Xp3;I)V

    iput-object v1, v4, LX/1Xsf;->LLLIL:LX/1Xsl;

    iput-boolean v11, v4, LX/1Xsf;->LLJZIJLIL:Z

    iput-object v3, v4, LX/1Xsf;->LLJLLL:LX/18LP;

    iput-object v3, v4, LX/1Xsf;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput-boolean v11, v4, LX/1Xsf;->LLJZ:Z

    iget-object v0, v4, LX/1Xsf;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/1Xsf;->LLLF:LX/06mf;

    invoke-virtual {v0}, LX/06mf;->LIZJ()V

    iget-object v0, v4, LX/1Xsf;->LLLF:LX/06mf;

    invoke-virtual {v0}, LX/06mf;->LIZLLL()V

    :try_start_0
    iget-object v0, v4, LX/1Xsf;->LLJLL:LX/1Xo6;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/1Xo6;->LIZJ()V
    :try_end_0
    .catch LX/19ll; {:try_start_0 .. :try_end_0} :catch_3

    :cond_19
    iget-object v0, v4, LX/1Xsf;->LLJLL:LX/1Xo6;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v11}, LX/1Xo6;->disableDeleteCacheWhenEnd(Z)V

    :cond_1a
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILL()V

    invoke-virtual {v4}, LX/1Xsf;->LJIILJJIL()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v4, LX/1Xsf;->LLJJJJLIIL:LX/1XuR;

    if-nez v0, :cond_1b

    move-object v0, v3

    :cond_1b
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V

    :cond_1c
    :try_start_1
    invoke-virtual {v4}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v0

    invoke-interface {v0}, LX/1Xt3;->LJIILJJIL()LX/18As;

    iget-object v0, v4, LX/1Xsf;->LLJJJJLIIL:LX/1XuR;

    if-nez v0, :cond_1d

    move-object v0, v3

    :cond_1d
    iget-object v2, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x120

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xsf;I)V

    invoke-static {v2, v1}, LX/18As;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;)LX/18LP;

    move-result-object v0

    iput-object v0, v4, LX/1Xsf;->LLJLLL:LX/18LP;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    sget-boolean v0, LX/1VaP;->LIZIZ:Z

    if-nez v0, :cond_22

    iget-object v0, v4, LX/1Xsf;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_1e

    move-object v0, v3

    :cond_1e
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZIZ:Z

    if-nez v0, :cond_22

    iget-object v9, v4, LX/1Xsf;->LLJLLL:LX/18LP;

    if-eqz v9, :cond_22

    iget-object v1, v4, LX/1Xsf;->LLLI:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v1, :cond_22

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isFromMainPost:Z

    if-nez v0, :cond_22

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/1Xsf;->LLLI:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_52

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->outputCoverFile:Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_22

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/1Xsf;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/1Xn9;->LIZIZ()V

    :cond_1f
    invoke-virtual {v4}, LX/1Xsf;->LJIILJJIL()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v1

    if-eqz v1, :cond_51

    iget-object v0, v4, LX/1Xsf;->LLJJJJLIIL:LX/1XuR;

    if-nez v0, :cond_20

    move-object v0, v3

    :cond_20
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)[I

    move-result-object v5

    :goto_5
    const/4 v2, -0x1

    if-eqz v5, :cond_50

    invoke-static {v11, v5}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    invoke-static {v15, v5}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_21
    invoke-interface {v9, v1, v2}, LX/18LP;->LJJLJ(II)V

    invoke-interface {v9}, LX/18LP;->prepare()I

    new-instance v8, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    const/4 v12, 0x0

    new-instance v13, LX/1Xpm;

    invoke-direct {v13, v4}, LX/1Xpm;-><init>(LX/1Xsf;)V

    new-instance v14, LX/1Xpl;

    invoke-direct {v14, v4, v10}, LX/1Xpl;-><init>(LX/1Xsf;Ljava/lang/String;)V

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;-><init>(LX/18LP;Ljava/lang/String;ILX/03CB;LX/0PXn;LX/19dP;ZZZ)V

    :cond_22
    invoke-virtual {v4}, LX/1Xsf;->LJIILJJIL()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v2

    if-eqz v2, :cond_30

    iget-object v0, v4, LX/1Xsf;->LLJJJJLIIL:LX/1XuR;

    if-nez v0, :cond_23

    move-object v0, v3

    :cond_23
    iget-object v1, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v4, LX/1Xsf;->LLLII:LX/1Xok;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/1Xok;->LIZLLL:LX/1Xog;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/1Xog;->LIZJ:Ljava/lang/String;

    :goto_7
    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v6

    if-eqz v6, :cond_30

    iput-object v6, v4, LX/1Xsf;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iget-object v0, v4, LX/1Xsf;->LLJJJJLIIL:LX/1XuR;

    if-nez v0, :cond_24

    move-object v0, v3

    :cond_24
    iget-object v7, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v4, LX/1Xsf;->LLJLLL:LX/18LP;

    const/4 v9, 0x2

    if-eqz v2, :cond_2a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFastImport()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/19Pn;->LIZ(LX/18LP;Ljava/util/List;)V

    :cond_25
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;

    invoke-interface {v0, v2, v7}, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;->LIZLLL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-interface {v2, v11}, LX/18LP;->setPageMode(I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFastImport()Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v1, "1"

    :goto_8
    const-string v0, "te_is_fast_import"

    invoke-interface {v2, v0, v1}, LX/18LP;->addMetadata(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMultiVideoEdit()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_28

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->videoMetaData:Ljava/lang/String;

    :goto_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->videoMetaData:Ljava/lang/String;

    if-nez v1, :cond_27

    :cond_26
    move-object v1, v5

    :cond_27
    const-string v0, "description"

    invoke-interface {v2, v0, v1}, LX/18LP;->addMetadata(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    invoke-virtual {v4}, LX/1Xsf;->LJIILJJIL()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v5, v0

    :cond_29
    const-string v0, "com.apple.quicktime.information"

    invoke-interface {v2, v0, v5}, LX/18LP;->addMetadata(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v0

    const-string v5, "aigc_label_type"

    const-string v1, "aigc_info"

    if-eqz v0, :cond_4c

    invoke-static {}, Lib8/h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/1Xsf;->LLLIIII:Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    if-ne v0, v9, :cond_2a

    invoke-static {v7}, Lib8/b0;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/18LP;->addMetadata(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2a
    :goto_a
    iget-object v0, v4, LX/1Xsf;->LLJJJJLIIL:LX/1XuR;

    if-nez v0, :cond_2b

    move-object v0, v3

    :cond_2b
    iget-object v5, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v4, LX/1Xsf;->LLJLLL:LX/18LP;

    if-eqz v2, :cond_2d

    sget-object v0, LX/1Xso;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "upload_param_key"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    new-instance v0, LX/1Xt8;

    invoke-direct {v0, v4}, LX/1Xt8;-><init>(LX/1Xsf;)V

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setCompileTargetFileInfoPredictListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompileTargetFileInfoPredict;)V

    :cond_2c
    new-instance v0, LX/1Xsh;

    invoke-direct {v0, v4, v6}, LX/1Xsh;-><init>(LX/1Xsf;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)V

    invoke-interface {v2, v0}, LX/18LP;->LJJJJZ(LX/0NRD;)V

    new-instance v0, LX/1Xsk;

    invoke-direct {v0, v4, v2, v5, v6}, LX/1Xsk;-><init>(LX/1Xsf;LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)V

    invoke-interface {v2, v0}, LX/18LP;->LJIIJJI(LX/0NRD;)V

    :cond_2d
    iget-object v1, v4, LX/1Xsf;->LLJLLL:LX/18LP;

    if-eqz v1, :cond_2e

    new-instance v0, LX/1Xsn;

    invoke-direct {v0, v4, v6}, LX/1Xsn;-><init>(LX/1Xsf;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)V

    invoke-interface {v1, v0}, LX/18LP;->LJIJI(LX/18Qk;)V

    :cond_2e
    sget-object v1, LX/00Wt;->TT_CONCURRENT_UPLOAD_COMPILE:LX/00Wt;

    const/16 v0, 0x2710

    invoke-static {v1, v0}, LX/003U;->LIZIZ(LX/00Wt;I)V

    iget-object v0, v4, LX/1Xsf;->LLJJJJLIIL:LX/1XuR;

    if-nez v0, :cond_2f

    move-object v0, v3

    :cond_2f
    iget-object v7, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v4, LX/1Xsf;->LLJLLL:LX/18LP;

    const-string v5, "DMVideoCompileTask"

    if-nez v2, :cond_49

    new-instance v0, LX/1XtM;

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v1, "VEEditor is null"

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3, v2, v15}, LX/1XtM;-><init>(Lcom/ss/android/vesdk/VEVideoEncodeSettings;Ljava/lang/Throwable;I)V

    :goto_b
    iget-object v2, v0, LX/1XtM;->LIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    if-eqz v2, :cond_48

    const/4 v1, 0x1

    :goto_c
    iget-object v7, v0, LX/1XtM;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v7, :cond_47

    const/4 v0, 0x1

    :goto_d
    xor-int/2addr v1, v0

    if-nez v1, :cond_31

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->clone()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v2

    const v0, 0x1870b

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    new-instance v1, LX/1XqO;

    invoke-direct {v1}, LX/1XqO;-><init>()V

    const-string v0, "compile settings is invalid, plz check business logic first, there must be something wrong"

    iput-object v0, v1, LX/1XqO;->LIZJ:Ljava/lang/String;

    iput-object v2, v1, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-virtual {v1}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v0

    invoke-virtual {v4, v0, v15}, LX/1Xsf;->LJIILLIIL(LX/1XqQ;Z)V

    :cond_30
    return-void

    :cond_31
    if-nez v2, :cond_33

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->clone()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v1

    const v0, 0x1870c

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    new-instance v0, LX/1XqO;

    invoke-direct {v0}, LX/1XqO;-><init>()V

    if-eqz v7, :cond_32

    iput-object v7, v0, LX/1XqO;->LIZLLL:Ljava/lang/Throwable;

    :cond_32
    iput-object v1, v0, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-virtual {v0}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v0

    invoke-virtual {v4, v0, v15}, LX/1Xsf;->LJIILLIIL(LX/1XqQ;Z)V

    return-void

    :cond_33
    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isEnableRemuxVideo()Z

    move-result v1

    iget-object v0, v4, LX/1Xsf;->LLJLLL:LX/18LP;

    if-eqz v0, :cond_3e

    invoke-interface {v0, v2}, LX/18LP;->LJIILJJIL(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)I

    move-result v7

    :goto_e
    invoke-virtual {v2, v1}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setEnableRemuxVideo(Z)V

    iget-object v8, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v8, :cond_34

    move-object v8, v3

    :cond_34
    new-instance v1, LX/0u3Y;

    invoke-direct {v1, v7}, LX/0u3Y;-><init>(I)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v8, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v10, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v10, :cond_35

    move-object v10, v3

    :cond_35
    new-instance v8, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishDurationMonitor SynthetiseStart "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v5, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v10, v8, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[dm_compile_time] encode settings: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1Xsf;->LLLFF:J

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoCompileEncodeSetting()Lcom/ss/android/vesdk/settings/VEVideoCompileEncodeSettings;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/vesdk/settings/VEVideoCompileEncodeSettings;->mHWEncodeSetting:Lcom/ss/android/vesdk/settings/VEVideoHWEncodeSettings;

    if-eqz v0, :cond_3d

    iget-wide v0, v0, Lcom/ss/android/vesdk/settings/VEVideoHWEncodeSettings;->mBitrate:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[dm_compile_time] compile start | isRemux="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isEnableRemuxVideo()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | outputSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoRes()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoRes()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | hwBitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | fps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getFps()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v10, :cond_36

    move-object v10, v3

    :cond_36
    new-instance v8, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mVEEditor.compile source.getOutputFile() : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outputFile:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v5, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v10, v8, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[dm_compile_time] mVEEditor.compile source.getOutputFile() : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outputFile:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Xsf;->LLJLLL:LX/18LP;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v4}, LX/1Xsf;->LJIILJJIL()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v8

    if-eqz v8, :cond_38

    iget-object v1, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v0, v4, LX/1Xsf;->LLJJJJLIIL:LX/1XuR;

    if-nez v0, :cond_37

    move-object v0, v3

    :cond_37
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v8, v1, v0}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_38
    invoke-virtual {v4}, LX/1Xsf;->LJIILJJIL()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v8

    if-eqz v8, :cond_3a

    iget-object v0, v4, LX/1Xsf;->LLJJJJLIIL:LX/1XuR;

    if-nez v0, :cond_39

    move-object v0, v3

    :cond_39
    iget-object v1, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->needRecode:Z

    invoke-interface {v8, v1, v2, v0, v7}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/vesdk/VEVideoEncodeSettings;ZI)V

    :cond_3a
    iget-object v0, v4, LX/1Xsf;->LLJJJJLIIL:LX/1XuR;

    if-nez v0, :cond_3b

    move-object v0, v3

    :cond_3b
    iget-object v12, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v7, v4, LX/1Xsf;->LLJLLL:LX/18LP;

    if-eqz v7, :cond_30

    iget-object v6, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v6, :cond_3c

    move-object v6, v3

    :cond_3c
    new-instance v1, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "isSupportHwEnc: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isSupportHwEnc()Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEnableHwBufferEncode: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isEnableHwBufferEncode()Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v6, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    invoke-static {}, LX/0mbF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/1Xsg;->LIZIZ()V

    goto :goto_10

    :cond_3d
    move-object v8, v3

    goto/16 :goto_f

    :cond_3e
    const/4 v7, -0x2

    goto/16 :goto_e

    :cond_3f
    :goto_10
    :try_start_2
    invoke-virtual {v4}, LX/1Xsf;->LJIILJJIL()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "editor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", compile begin"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    invoke-virtual {v4}, LX/1Xsf;->LJIILJJIL()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0, v12, v2}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    :cond_41
    sget-object v0, Lub8/t;->LIZ:Lub8/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lub8/t;->LIZ()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v10, ", param set"

    const-string v8, "model path is: "

    const-string v6, "invisible_watermark"

    if-eqz v0, :cond_42

    :try_start_3
    invoke-static {v12, v11}, LX/1Xsg;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz v0, :cond_45

    new-instance v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;

    invoke-direct {v1}, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;-><init>()V

    sget-object v9, LX/1Xsg;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1Xsg;->LIZLLL()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setFingerprintId(Ljava/lang/String;)V

    iput-object v11, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->watermarkStr:Ljava/lang/String;

    invoke-static {}, LX/1XtH;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->algorithmName:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->algorithmName:Ljava/lang/String;

    invoke-static {}, LX/1XtN;->LIZ()I

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->watermarkInterval:I

    invoke-static {}, LX/1XtH;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->algoVersion:I

    iput v0, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->algoVersion:I

    iput-object v9, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->modelPath:Ljava/lang/String;

    invoke-static {}, LX/1XtH;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->pFlag:I

    iput v0, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->pFlag:I

    invoke-static {}, LX/1XtH;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->enableDelayInit:Z

    iput-boolean v0, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->enableDelayInit:Z

    invoke-virtual {v2, v1}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setVideoInvisibleWatermarkSettings(Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;)Z

    invoke-virtual {v4}, LX/1Xsf;->LJIILJJIL()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_42
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcInfo()Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    if-ne v0, v9, :cond_43

    const/4 v1, 0x1

    goto :goto_11

    :cond_43
    const/4 v1, 0x0

    :goto_11
    invoke-static {v12}, Lib8/b0;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v1, :cond_44

    if-nez v0, :cond_44

    const/4 v9, 0x0

    goto :goto_12

    :cond_44
    const/4 v9, 0x1

    :goto_12
    sget-object v0, LX/1Xsg;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreationMode()I

    move-result v0

    if-ne v0, v15, :cond_45

    invoke-static {}, LX/0mbF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_45

    if-eqz v9, :cond_45

    if-eqz v1, :cond_45

    new-instance v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;

    invoke-direct {v1}, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;-><init>()V

    sget-object v9, LX/1Xsg;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1Xsg;->LIZLLL()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setFingerprintId(Ljava/lang/String;)V

    iput-object v11, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->watermarkStr:Ljava/lang/String;

    invoke-static {}, LX/1XtH;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->algorithmName:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->algorithmName:Ljava/lang/String;

    invoke-static {}, LX/1XtN;->LIZ()I

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->watermarkInterval:I

    invoke-static {}, LX/1XtH;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->algoVersion:I

    iput v0, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->algoVersion:I

    iput-object v9, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->modelPath:Ljava/lang/String;

    invoke-static {}, LX/1XtH;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->pFlag:I

    iput v0, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->pFlag:I

    invoke-static {}, LX/1XtH;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->enableDelayInit:Z

    iput-boolean v0, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->enableDelayInit:Z

    invoke-virtual {v2, v1}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setVideoInvisibleWatermarkSettings(Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;)Z

    invoke-virtual {v4}, LX/1Xsf;->LJIILJJIL()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    :goto_13
    iget-object v0, v4, LX/1Xsf;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outputFile:Ljava/lang/String;

    :goto_14
    invoke-interface {v7, v0, v2}, LX/18LP;->LJJIII(Ljava/lang/String;Lcom/ss/android/vesdk/VEVideoEncodeSettings;)Z

    invoke-virtual {v4}, LX/1Xsf;->LJIILJJIL()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v2

    if-eqz v2, :cond_30

    const-string v1, "zxz"

    const-string v0, "compile end"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_46
    move-object v0, v3

    goto :goto_14

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_48
    const/4 v1, 0x0

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_49
    :try_start_4
    new-instance v0, LX/1XtM;

    invoke-virtual {v4}, LX/1Xsf;->LJIILJJIL()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v16

    if-eqz v16, :cond_4a

    iget-object v1, v4, LX/1Xsf;->LLJJLIIIJLLLLLLLZ:LX/0u3R;

    if-nez v1, :cond_4b

    move-object v1, v3

    goto :goto_15

    :cond_4a
    move-object v1, v3

    goto :goto_16

    :cond_4b
    :goto_15
    iget-object v1, v1, LX/0u3R;->LIZ:Ljava/lang/String;

    sget-object v20, LX/1Xqg;->LIZIZ:LX/1Xqg;

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v15

    invoke-interface/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;Ljava/lang/String;LX/0NKP;ZZZ)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v1

    :goto_16
    invoke-direct {v0, v1, v3, v9}, LX/1XtM;-><init>(Lcom/ss/android/vesdk/VEVideoEncodeSettings;Ljava/lang/Throwable;I)V

    goto/16 :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v4}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v0

    invoke-interface {v0}, LX/1Xt3;->LJIILIIL()LX/1Xsv;

    invoke-static {v5, v1}, LX/1Xsv;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/1XtM;

    invoke-direct {v0, v3, v1, v15}, LX/1XtM;-><init>(Lcom/ss/android/vesdk/VEVideoEncodeSettings;Ljava/lang/Throwable;I)V

    goto/16 :goto_b

    :cond_4c
    invoke-static {}, Lib8/h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/1Xsf;->LLLIIII:Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    if-ne v0, v9, :cond_2a

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/18LP;->addMetadata(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a

    :cond_4d
    move-object v0, v3

    goto/16 :goto_9

    :cond_4e
    const-string v1, "0"

    goto/16 :goto_8

    :cond_4f
    move-object v0, v3

    goto/16 :goto_7

    :cond_50
    const/4 v1, -0x1

    if-eqz v5, :cond_21

    goto/16 :goto_6

    :cond_51
    move-object v5, v3

    goto/16 :goto_5

    :cond_52
    move-object v10, v3

    goto/16 :goto_4

    :goto_17
    return-void

    :catch_1
    move-exception v6

    new-instance v2, LX/1XqO;

    invoke-direct {v2}, LX/1XqO;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;-><init>()V

    const v0, 0x18709

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    iput-object v1, v2, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput-object v6, v2, LX/1XqO;->LIZLLL:Ljava/lang/Throwable;

    invoke-virtual {v2}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v0

    invoke-virtual {v4, v0, v15}, LX/1Xsf;->LJIILLIIL(LX/1XqQ;Z)V

    iget-object v0, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-eqz v0, :cond_53

    move-object v3, v0

    :cond_53
    new-instance v2, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Compile Failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void

    :catch_2
    move-exception v3

    new-instance v2, LX/1XqO;

    invoke-direct {v2}, LX/1XqO;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;-><init>()V

    const v0, 0x18708

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    iput-object v1, v2, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput-object v3, v2, LX/1XqO;->LIZLLL:Ljava/lang/Throwable;

    invoke-virtual {v2}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v0

    invoke-virtual {v4, v0, v15}, LX/1Xsf;->LJIILLIIL(LX/1XqQ;Z)V

    return-void

    :catch_3
    move-exception v0

    new-instance v2, LX/1XqO;

    invoke-direct {v2}, LX/1XqO;-><init>()V

    iput-object v0, v2, LX/1XqO;->LIZLLL:Ljava/lang/Throwable;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;-><init>()V

    invoke-virtual {v0}, LX/19ll;->getErrorCode()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    iput-object v1, v2, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-virtual {v2}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v0

    invoke-virtual {v4, v0, v15}, LX/1Xsf;->LJIILLIIL(LX/1XqQ;Z)V

    return-void

    :cond_54
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_55
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_56
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ()I
    .locals 1

    invoke-virtual {p0}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v0

    invoke-interface {v0}, LX/1Xt3;->LJIIIIZZ()LX/1XtW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0u59;

    invoke-direct {v0}, LX/0u59;-><init>()V

    invoke-static {}, LX/0u59;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;
    .locals 1

    iget-object v0, p0, LX/1Xsf;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    return-object v0
.end method

.method public final LJIILL(LX/1XsG;)V
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[direct_upload] notifyUploadTaskStart: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "compile"

    invoke-virtual {v2, v0, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    new-instance p1, LX/1XsG;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->UNKNOWN:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    invoke-direct {p1, v0}, LX/1XsG;-><init>(Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;)V

    :cond_0
    iget-object v1, p0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/1XuH;->ALL:LX/1XuH;

    invoke-virtual {v1, p1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void
.end method

.method public final LJIILLIIL(LX/1XqQ;Z)V
    .locals 7

    const-string v0, "DMVideoCompileTask -> onTaskFailed"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/1Xr0;->LJFF(Ljava/lang/Throwable;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/1Xsf;->LLJLIL:Z

    if-nez v0, :cond_2

    iget v1, v1, LX/1Xp3;->LIZJ:I

    invoke-static {}, LX/1Xpb;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {v3}, LX/19lp;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-static {p1}, LX/1Xr0;->LIZJ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v2, p0, LX/1Xsf;->LLJLIL:Z

    iget-object v0, p0, LX/1Xsf;->LLJLL:LX/1Xo6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Xo6;->LJFF()V

    :cond_0
    iget-object v0, p0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-static {v5}, LX/1Xp3;->LIZ(LX/1Xp3;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v5}, LX/1Xsf;->LJIILL(LX/1XsG;)V

    iget-object v0, p0, LX/1Xsf;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    :cond_4
    iput-boolean v2, p0, LX/1Xsf;->LLJZ:Z

    iget-object v3, p0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    new-instance v2, LX/0u4N;

    const-string v1, "DMVideoCompileTask"

    const-string v0, "PublishDurationMonitor Synthetise end failed"

    invoke-direct {v2, v1, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    invoke-static {p1}, LX/1Xr0;->LIZJ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-virtual {v0, v6, p1}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    :cond_7
    iget-object v0, p0, LX/1Xsf;->LLLFZ:LX/1WzF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1WzF;->LIZ()V

    :cond_8
    iput-object v5, p0, LX/1Xsf;->LLLFZ:LX/1WzF;

    iget-object v0, p0, LX/1Xsf;->LLLIL:LX/1Xsl;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1Xsl;->LIZ()V

    :cond_9
    iget-object v0, p0, LX/1Xsf;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZIZ:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1Xsf;->LLJLL:LX/1Xo6;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/1Xo6;->stopUpload(Z)V

    :cond_a
    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;Z)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DMVideoCompileTask -> onTaskSuccess, isSkip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p2

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    iget v1, v0, LX/1Xp3;->LIZJ:I

    invoke-static {}, LX/1Xpb;->LIZ()I

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1Xpf;->LIZ()I

    const v2, 0x7fffffff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, LX/1Xsf;->LJIILJJIL()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/1Xsf;->LLJJJJLIIL:LX/1XuR;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v1, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v4, LX/1Xsf;->LLLII:LX/1Xok;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Xok;->LIZLLL:LX/1Xog;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1Xog;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-interface {v2, v1, v5}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v5

    if-eqz v5, :cond_2

    iput v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mock error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "compile"

    invoke-virtual {v2, v0, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1XqO;

    invoke-direct {v2}, LX/1XqO;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mock compile failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/1XqO;->LIZJ:Ljava/lang/String;

    :cond_3
    if-eqz v5, :cond_4

    iput-object v5, v2, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    :cond_4
    invoke-virtual {v2}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/1Xsf;->LJIILLIIL(LX/1XqQ;Z)V

    return-void

    :cond_5
    iget-object v0, v4, LX/1Xsf;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    :cond_6
    iput-boolean v3, v4, LX/1Xsf;->LLJZ:Z

    iget-object v2, v4, LX/1Xsf;->LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->COPY_WITH_METADATA:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    if-ne v2, v1, :cond_1f

    new-instance v0, LX/1XsG;

    invoke-direct {v0, v1}, LX/1XsG;-><init>(Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;)V

    invoke-virtual {v4, v0}, LX/1Xsf;->LJIILL(LX/1XsG;)V

    :cond_7
    :goto_0
    iget-object v1, v4, LX/1Xsf;->LLLF:LX/06mf;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-object v10, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v10, :cond_8

    move-object v10, v5

    :cond_8
    new-instance v8, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "PublishDurationMonitor Synthetise end success durationMs:"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "DMVideoCompileTask"

    invoke-direct {v8, v9, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v10, v8, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    if-eqz v6, :cond_b

    iget-object v1, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v1, :cond_9

    move-object v1, v5

    :cond_9
    invoke-static {}, LX/1Xso;->LIZ()LX/1Xrv;

    move-result-object v10

    if-nez v10, :cond_a

    new-instance v10, LX/1Xrv;

    const-wide/16 v11, 0x0

    const/16 v17, 0x1f

    move-wide v13, v11

    move/from16 v16, v15

    invoke-direct/range {v10 .. v17}, LX/1Xrv;-><init>(JJZZI)V

    :cond_a
    sget-object v0, LX/1XuH;->ALL:LX/1XuH;

    invoke-virtual {v1, v10, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_b
    new-instance v0, LX/0u3F;

    invoke-direct {v0, v15}, LX/0u3F;-><init>(I)V

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->setSyntheticEndTime(LX/0u3F;)V

    iget-object v0, v4, LX/1Xsf;->LLLFFI:Ljava/util/List;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->setSkipFrameLogList(Ljava/util/List;)V

    invoke-static {}, LX/1TYB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/1Xsf;->LLJLL:LX/1Xo6;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/1Xo6;->disableDeleteCacheWhenEnd(Z)V

    :cond_c
    if-nez v6, :cond_f

    iget-object v0, v4, LX/1Xsf;->LLJLLL:LX/18LP;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/1Xsf;->LJIILJJIL()Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v1, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    iget-object v0, v4, LX/1Xsf;->LLJJJJLIIL:LX/1XuR;

    if-nez v0, :cond_d

    move-object v0, v5

    :cond_d
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJJIII(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v7, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v7, :cond_e

    move-object v7, v5

    :cond_e
    new-instance v2, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio_metrics result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v9, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v7, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_f
    new-instance v0, LX/0uCd;

    invoke-direct {v0, v4, v5}, LX/0uCd;-><init>(LX/1Xsf;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iput-boolean v6, v10, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->isSkip:Z

    if-eqz v6, :cond_1d

    iget-object v0, v4, LX/1Xsf;->LLLI:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_10

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->synthesisedFile:Ljava/lang/String;

    if-nez v7, :cond_11

    :cond_10
    :goto_2
    const-string v7, ""

    :cond_11
    iget-object v0, v4, LX/1Xsf;->LLJJJJLIIL:LX/1XuR;

    if-nez v0, :cond_12

    move-object v0, v5

    :cond_12
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->albumEditReturn:Z

    iget-object v0, v4, LX/1Xsf;->LLLI:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    iget-object v8, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v8, :cond_13

    move-object v8, v5

    :cond_13
    new-instance v2, LX/1Xot;

    iget v1, v10, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->videoWidth:I

    iget v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->videoHeight:I

    invoke-direct {v2, v7, v1, v0}, LX/1Xot;-><init>(Ljava/lang/String;II)V

    sget-object v0, LX/1XuH;->ALL:LX/1XuH;

    invoke-virtual {v8, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v0, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v0, :cond_14

    move-object v0, v5

    :cond_14
    invoke-virtual {v0, v10, v6}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    :goto_3
    iget-object v0, v4, LX/1Xsf;->LLLFZ:LX/1WzF;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/1WzF;->LIZ()V

    :cond_15
    iput-object v5, v4, LX/1Xsf;->LLLFZ:LX/1WzF;

    iget-object v0, v4, LX/1Xsf;->LLLIL:LX/1Xsl;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/1Xsl;->LIZ()V

    :cond_16
    iget-object v0, v4, LX/1Xsf;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZIZ:Z

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/1Xsf;->LLJLL:LX/1Xo6;

    if-eqz v0, :cond_17

    invoke-interface {v0, v3}, LX/1Xo6;->stopUpload(Z)V

    :cond_17
    return-void

    :cond_18
    iget-object v0, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v0, :cond_19

    move-object v0, v5

    :cond_19
    invoke-virtual {v0, v10, v6}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    iget-object v0, v4, LX/1Xsf;->LLLI:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_1b

    iget-object v6, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v6, :cond_1a

    move-object v6, v5

    :cond_1a
    new-instance v2, LX/1Xot;

    iget v1, v10, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->videoWidth:I

    iget v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->videoHeight:I

    invoke-direct {v2, v7, v1, v0}, LX/1Xot;-><init>(Ljava/lang/String;II)V

    sget-object v0, LX/1XuH;->ALL:LX/1XuH;

    invoke-virtual {v6, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    goto :goto_3

    :cond_1b
    iget-object v2, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v2, :cond_1c

    move-object v2, v5

    :cond_1c
    new-instance v1, LX/1Xoz;

    invoke-direct {v1, v7}, LX/1Xoz;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->ALL:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    goto :goto_3

    :cond_1d
    iget-object v7, v10, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outputFile:Ljava/lang/String;

    if-nez v7, :cond_11

    goto/16 :goto_2

    :cond_1e
    move-object v8, v5

    goto/16 :goto_1

    :cond_1f
    sget-object v0, LX/1XtA;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v5}, LX/1Xsf;->LJIILL(LX/1XsG;)V

    goto/16 :goto_0
.end method

.method public final LJIJ(LX/1Xuz;JIZLcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)V
    .locals 6

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIZILJ()LX/19Zg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u4W;->LIZ()Z

    iget-object v0, p0, LX/1Xsf;->LLJLL:LX/1Xo6;

    if-eqz v0, :cond_0

    move v5, p5

    move v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/1Xo6;->LIZLLL(LX/1Xuz;JIZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p6}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->clone()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v2

    invoke-static {v3}, LX/1Xr0;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18705

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    :goto_0
    new-instance v1, LX/1XqQ;

    invoke-direct {v1, v3, v2}, LX/1XqQ;-><init>(Ljava/lang/Throwable;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)V

    invoke-static {v3}, LX/1Xr0;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1Xsf;->LJIILLIIL(LX/1XqQ;Z)V

    new-instance v1, LY/ACallableS382S0100000_43_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ACallableS382S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x3e9

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    goto :goto_0
.end method
