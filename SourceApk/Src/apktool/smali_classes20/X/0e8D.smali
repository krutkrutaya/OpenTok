.class public final LX/0e8D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;->LIZLLL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
