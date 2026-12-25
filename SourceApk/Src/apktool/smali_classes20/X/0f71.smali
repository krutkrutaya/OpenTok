.class public final LX/0f71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0f72;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;Ljava/lang/String;ZJ)LX/03D3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/tag/api/MentionCheckResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0f70;->LIZJ:LX/0f70;

    move-wide v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0f70;->LJ(Ljava/lang/String;Ljava/lang/String;ZJ)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(J)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/tag/api/MentionCheckResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0f70;->LIZJ:LX/0f70;

    invoke-virtual {v0, p1, p2}, LX/0f70;->LJFF(J)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;J)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/tag/api/TagUpdateResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0f70;->LIZJ:LX/0f70;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0f70;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;J)LX/03D3;

    move-result-object v0

    return-object v0
.end method
