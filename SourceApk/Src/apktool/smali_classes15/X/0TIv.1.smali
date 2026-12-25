.class public final LX/0TIv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0TIu;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v2, LX/0TIu;

    sget-object v1, LX/0TIw;->HASHTAG_TRAILING_SPACE:LX/0TIw;

    const-string v0, " "

    const/4 v4, 0x0

    const/16 v3, 0xa

    invoke-direct {v2, v0, v4, v1, v3}, LX/0TIu;-><init>(Ljava/lang/String;Ljava/util/List;LX/0TIw;I)V

    sput-object v2, LX/0TIv;->LIZ:LX/0TIu;

    new-instance v2, LX/0TIu;

    const-string v1, ""

    sget-object v0, LX/0TIw;->REMOVED:LX/0TIw;

    invoke-direct {v2, v1, v4, v0, v3}, LX/0TIu;-><init>(Ljava/lang/String;Ljava/util/List;LX/0TIw;I)V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;IILcom/ss/android/ugc/aweme/model/TextExtraStruct;LX/0TIw;)LX/0TIu;
    .locals 4

    new-instance v3, LX/0TIu;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, LX/0BKS;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v1, v0, p1, p3}, LX/0BKS;-><init>(FILjava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0BD5;

    const/4 v0, 0x1

    invoke-direct {v1, p2, v0}, LX/0BD5;-><init>(IZ)V

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, p0, v0, p4, p3}, LX/0TIu;-><init>(Ljava/lang/String;Ljava/util/List;LX/0TIw;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final LIZIZ(Ljava/lang/String;)LX/0TIu;
    .locals 4

    new-instance v3, LX/0TIu;

    sget-object v2, LX/0TIw;->PURE:LX/0TIw;

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0, v2, v1}, LX/0TIu;-><init>(Ljava/lang/String;Ljava/util/List;LX/0TIw;I)V

    return-object v3
.end method
