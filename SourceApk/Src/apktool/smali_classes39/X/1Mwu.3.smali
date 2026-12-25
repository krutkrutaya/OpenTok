.class public final LX/1Mwu;
.super LX/0OB5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OB5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/07QX;
    .locals 3

    new-instance v2, LX/0NzE;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v0, p1, v1}, LX/0OAx;->LIZ(ILcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/0OB1;

    move-result-object v0

    invoke-direct {v2, p1, v0}, LX/0NzE;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0OB1;)V

    return-object v2
.end method

.method public final LIZLLL()I
    .locals 1

    const/16 v0, 0xe1

    return v0
.end method
