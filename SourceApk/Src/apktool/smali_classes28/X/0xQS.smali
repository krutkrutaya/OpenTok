.class public final synthetic LX/0xQS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcvp/b0;

.field public final synthetic LLJJIJI:LX/02zH;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;


# direct methods
.method public synthetic constructor <init>(Lcvp/b0;LX/02zH;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xQS;->LL:Lcvp/b0;

    iput-object p2, p0, LX/0xQS;->LLJJIJI:LX/02zH;

    iput-object p3, p0, LX/0xQS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0xQS;->LL:Lcvp/b0;

    iget-object v2, p0, LX/0xQS;->LLJJIJI:LX/02zH;

    iget-object v3, p0, LX/0xQS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0xQR;->LIZLLL(Lcvp/b0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v4, v1, v0}, LX/0wsx;->E81(ZLjava/lang/String;)V

    :cond_0
    sget-object v0, LX/0xXi;->LIGHTENING:LX/0xXi;

    invoke-static {v0}, LX/0oM7;->LIZ(LX/0xXi;)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xOf;

    new-instance v1, LX/0O1C;

    sget-object v0, LX/0x0e;->CLICK:LX/0x0e;

    invoke-direct {v1, v0}, LX/0O1C;-><init>(LX/0x0e;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;->isAigcEffect:Z

    invoke-interface {v2, v1, v0}, LX/0xOf;->r52(LX/0O1C;Z)V

    const/4 v0, 0x0

    return-object v0
.end method
