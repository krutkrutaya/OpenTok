.class public final LX/1B6q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

.field public final synthetic LLJJIJIIJIL:LX/01f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0GUN;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/01f2;LX/0GUN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0GUN;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1B6q;->LL:Z

    iput-object p2, p0, LX/1B6q;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object p3, p0, LX/1B6q;->LLJJIJIIJIL:LX/01f2;

    iput-object p4, p0, LX/1B6q;->LLJJIJIL:LX/0GUN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01f2;

    iget-boolean v0, p0, LX/1B6q;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1B6q;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0H2n;->LIZ:LX/0H2n;

    iget-object v3, p0, LX/1B6q;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v2, p0, LX/1B6q;->LLJJIJIIJIL:LX/01f2;

    iget-object v0, p0, LX/1B6q;->LLJJIJIL:LX/0GUN;

    iget-object v0, v0, LX/0GUN;->LJIILL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0RBR;->LJII:LX/0RBR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, LX/0RBR;->LIZLLL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    return-object v0
.end method
