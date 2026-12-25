.class public final LX/0dYR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OxH;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/02LM;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/0dYR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/0dYR;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/0dYR;->LIZJ:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oHB;)V
    .locals 4

    iget-object v2, p0, LX/0dYR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0dYQ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZ)V

    new-instance v3, LX/0oZM;

    iget-object v2, p0, LX/0dYR;->LIZIZ:LX/02LM;

    iget-object v1, p0, LX/0dYR;->LIZJ:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0oZM;-><init>(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v3}, LX/0oZL;->LIZ(LX/0oZO;)V

    return-void
.end method

.method public final LIZIZ(LX/0oHB;)V
    .locals 4

    iget-object v1, p0, LX/0dYR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0dYQ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZ)V

    new-instance v3, LX/0oZM;

    iget-object v2, p0, LX/0dYR;->LIZIZ:LX/02LM;

    iget-object v1, p0, LX/0dYR;->LIZJ:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0oZM;-><init>(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v3}, LX/0oZL;->LIZ(LX/0oZO;)V

    return-void
.end method

.method public final LIZJ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
