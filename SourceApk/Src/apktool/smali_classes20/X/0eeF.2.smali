.class public final LX/0eeF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0eeF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eeF;

    invoke-direct {v0}, LX/0eeF;-><init>()V

    sput-object v0, LX/0eeF;->LIZ:LX/0eeF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0eeK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0eeH;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0eeH;

    iget v2, v5, LX/0eeH;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eeH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0eeH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/0eeH;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_7

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0eeL;

    instance-of v0, v2, LX/0eeI;

    if-eqz v0, :cond_3

    new-instance v3, LX/0ec1;

    check-cast v2, LX/0eeI;

    iget-object v0, v2, LX/0eeI;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitResponse;

    iget v2, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitResponse;->result:I

    iget-wide v0, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitResponse;->expireAtMs:J

    invoke-direct {v3, v2, v0, v1}, LX/0ec1;-><init>(IJ)V

    return-object v3

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0TVs;->LIZ()LX/0TVt;

    move-result-object v2

    iput v0, v5, LX/0eeH;->LLJJIJIIJIL:I

    sget-object v1, LX/0TVt;->LIZIZ:LX/0TVu;

    new-instance v0, LX/0Wie;

    invoke-direct {v0, v2, p1, p2, v3}, LX/0Wie;-><init>(LX/0TVt;JLX/03z4;)V

    invoke-virtual {v1, v5, v0}, LX/0TVu;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0eeH;

    invoke-direct {v5, p0, p3}, LX/0eeH;-><init>(LX/0eeF;LX/03z4;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0eeJ;

    if-eqz v0, :cond_6

    check-cast v2, LX/0eeJ;

    iget-object v1, v2, LX/0eeJ;->LIZ:Ljava/lang/Exception;

    instance-of v0, v1, LX/0Chs;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Chr;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2dcbdd

    if-ne v1, v0, :cond_4

    sget-object v3, LX/0eeN;->LIZ:LX/0eeN;

    return-object v3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2dcc07

    if-ne v1, v0, :cond_5

    sget-object v3, LX/0eeO;->LIZ:LX/0eeO;

    return-object v3

    :cond_5
    sget-object v3, LX/0eeM;->LIZ:LX/0eeM;

    return-object v3

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(JLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0eeG;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0eeG;

    iget v2, v5, LX/0eeG;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eeG;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0eeG;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/0eeG;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0eeG;

    invoke-direct {v5, p0, p3}, LX/0eeG;-><init>(LX/0eeF;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/0TVs;->LIZ()LX/0TVt;

    move-result-object v3

    iput v0, v5, LX/0eeG;->LLJJIJIIJIL:I

    sget-object v2, LX/0TVt;->LIZIZ:LX/0TVu;

    new-instance v1, LX/0Wib;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, p2, v0}, LX/0Wib;-><init>(LX/0TVt;JLX/03z4;)V

    invoke-virtual {v2, v1, v5}, LX/0TVu;->LIZ(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
