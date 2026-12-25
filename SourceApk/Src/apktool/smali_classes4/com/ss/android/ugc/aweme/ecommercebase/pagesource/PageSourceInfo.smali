.class public final Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ecHead:Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;
    .annotation runtime LX/03EW;
        value = "ec_head"
    .end annotation
.end field

.field public final sourcePageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "page_source_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;",
            ">;"
        }
    .end annotation
.end field

.field public final useBdBtm:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_bd_btm"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;->sourcePageList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;->ecHead:Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;->useBdBtm:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PageSourceInfo(sourcePageList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;->sourcePageList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ecHead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;->ecHead:Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useBdBtm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;->useBdBtm:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
