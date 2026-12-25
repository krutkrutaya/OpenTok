.class public final LX/18EC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dBK;


# instance fields
.field public final synthetic LIZ:LX/18EA;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/18EB;


# direct methods
.method public constructor <init>(LX/18EA;Ljava/lang/String;LX/18EB;)V
    .locals 0

    iput-object p1, p0, LX/18EC;->LIZ:LX/18EA;

    iput-object p2, p0, LX/18EC;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/18EC;->LIZJ:LX/18EB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0d9w;Z)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS51S1300000_31_I1;

    iget-object v1, p0, LX/18EC;->LIZ:LX/18EA;

    iget-object v3, p0, LX/18EC;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/18EC;->LIZJ:LX/18EB;

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS51S1300000_31_I1;-><init>(LX/18EA;LX/0d9w;Ljava/lang/String;LX/18EB;I)V

    invoke-static {v0}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Z)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS21S1101000_31_I1;

    iget-object v1, p0, LX/18EC;->LIZJ:LX/18EB;

    const/4 v0, 0x2

    invoke-direct {v2, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS21S1101000_31_I1;-><init>(LX/18EB;ILjava/lang/String;I)V

    invoke-static {v2}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0dBP;Z)V
    .locals 0

    return-void
.end method

.method public final onPreSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    iget-object v0, p0, LX/18EC;->LIZ:LX/18EA;

    iget-object v0, v0, LX/18EA;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;)V

    iget-object v3, p0, LX/18EC;->LIZ:LX/18EA;

    iget-object v0, p0, LX/18EC;->LIZJ:LX/18EB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0dbY;->TEMPLATE_DOWNLOAD_PRE_SUCCESS:LX/0dbY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TEMPLATE_TAB_CC_DOWNLOAD"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Template_Consume"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18EA;LX/0dbY;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
