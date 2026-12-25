.class public final LX/0lMl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lMk;


# instance fields
.field public final synthetic LL:LX/0lMm;


# direct methods
.method public constructor <init>(LX/0lMm;)V
    .locals 0

    iput-object p1, p0, LX/0lMl;->LL:LX/0lMm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLJ(JLX/0lMj;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0lMl;->LL:LX/0lMm;

    iget-object v1, v0, LX/0lMm;->LL:Lcom/ss/android/ugc/aweme/topic/book/favorite/api/BookCollectionListApi;

    const/4 v0, 0x7

    invoke-interface {v1, p1, p2, v0, p3}, Lcom/ss/android/ugc/aweme/topic/book/favorite/api/BookCollectionListApi;->getBookCollectionList(JILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
