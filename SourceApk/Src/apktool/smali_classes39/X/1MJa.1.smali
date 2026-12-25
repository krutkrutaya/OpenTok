.class public final LX/1MJa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QzD;


# instance fields
.field public final synthetic LIZ:LX/0FMr;


# direct methods
.method public constructor <init>(LX/0FMr;)V
    .locals 0

    iput-object p1, p0, LX/1MJa;->LIZ:LX/0FMr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;
    .locals 1

    iget-object v0, p0, LX/1MJa;->LIZ:LX/0FMr;

    iget-object v0, v0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    return-object v0
.end method

.method public final LJII()LX/0FQM;
    .locals 1

    iget-object v0, p0, LX/1MJa;->LIZ:LX/0FMr;

    iget-object v0, v0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/1MJa;->LIZ:LX/0FMr;

    iget-object v0, v0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LIZJ()LX/0FQN;

    move-result-object v1

    iget-object v0, p0, LX/1MJa;->LIZ:LX/0FMr;

    invoke-interface {v1, v0}, LX/0FQN;->LJFF(LX/0FMr;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1MJa;->LIZ:LX/0FMr;

    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1MJa;->LIZ:LX/0FMr;

    iget-object v0, v0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1MJa;->LIZ:LX/0FMr;

    invoke-virtual {v0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRefer()Ljava/lang/String;
    .locals 1

    const-string v0, "commerce_anchor"

    return-object v0
.end method
