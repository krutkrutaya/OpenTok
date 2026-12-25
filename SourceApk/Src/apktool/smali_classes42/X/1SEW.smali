.class public final LX/1SEW;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1SET;


# direct methods
.method public constructor <init>(LX/1SET;)V
    .locals 0

    iput-object p1, p0, LX/1SEW;->LLJJIJI:LX/1SET;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 1

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1SEW;->LLJJIJI:LX/1SET;

    iget-object v0, v0, LX/1SET;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/LynxInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/LynxInfo;->dataJson()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_1
    return-void
.end method
