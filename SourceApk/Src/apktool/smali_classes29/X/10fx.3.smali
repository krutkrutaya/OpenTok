.class public final LX/10fx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10gr;
.implements LX/06kr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10fw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/10fx;->LL:Ljava/util/List;

    iput p1, p0, LX/10fx;->LLJJIJI:I

    iput-object p3, p0, LX/10fx;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/10fx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    return-void
.end method


# virtual methods
.method public final LJIJ()I
    .locals 1

    iget v0, p0, LX/10fx;->LLJJIJI:I

    return v0
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10fx;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10fx;->LL:Ljava/util/List;

    return-object v0
.end method

.method public final getSourceLocateInfo()LX/0MYJ;
    .locals 1

    iget-object v0, p0, LX/10fx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
