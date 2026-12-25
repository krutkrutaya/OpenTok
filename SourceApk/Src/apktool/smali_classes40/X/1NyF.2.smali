.class public final LX/1NyF;
.super LX/0JHp;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/1NyE;


# direct methods
.method public constructor <init>(LX/1NyE;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1NyF;->LIZIZ:LX/1NyE;

    invoke-direct {p0, p2}, LX/0JHp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1NyF;->LIZIZ:LX/1NyE;

    invoke-virtual {v0}, LX/1NyE;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0971;->ANCHOR_SHOWCASE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPENAME()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1NyF;->LIZIZ:LX/1NyE;

    invoke-virtual {v0}, LX/1NyE;->LJIIJ()Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->groupId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
