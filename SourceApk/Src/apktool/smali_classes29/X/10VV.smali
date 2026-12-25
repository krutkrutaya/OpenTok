.class public final LX/10VV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10VY;
.implements LX/06kr;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPQuestionContent;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPQuestionContent;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10VV;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/10VV;->LLJJIJI:Ljava/util/List;

    iput-boolean p3, p0, LX/10VV;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/10VV;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/10VV;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPQuestionContent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10VV;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10VV;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10VV;->LL:Ljava/lang/String;

    return-object v0
.end method
