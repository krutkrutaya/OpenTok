.class public final LX/10VZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10VY;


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
.method public constructor <init>(LX/10VY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/10VY;->getSourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/10VZ;->LL:Ljava/lang/String;

    invoke-interface {p1}, LX/10VY;->LIZIZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/10VZ;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10VZ;->LLJJIJIIJIL:Z

    invoke-interface {p1}, LX/10VY;->getMessageId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/10VZ;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/10VZ;->LLJJIJIIJIL:Z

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

    iget-object v0, p0, LX/10VZ;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10VZ;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10VZ;->LL:Ljava/lang/String;

    return-object v0
.end method
