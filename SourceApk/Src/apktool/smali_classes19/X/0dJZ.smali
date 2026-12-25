.class public final LX/0dJZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/service/TemplateResouceCleanerImpl;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/TemplateResouceCleanerImpl;Z)V
    .locals 1

    iput-object p1, p0, LX/0dJZ;->LL:Lcom/ss/android/ugc/aweme/service/TemplateResouceCleanerImpl;

    iput-boolean p2, p0, LX/0dJZ;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    iget-object v1, p0, LX/0dJZ;->LL:Lcom/ss/android/ugc/aweme/service/TemplateResouceCleanerImpl;

    iget-boolean v0, p0, LX/0dJZ;->LLJJIJI:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/service/TemplateResouceCleanerImpl;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
