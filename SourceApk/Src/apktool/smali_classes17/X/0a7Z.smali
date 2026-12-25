.class public final LX/0a7Z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0oIi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0a7Z;->LL:Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0oIi;

    new-instance v3, LX/0Neo;

    iget-object v0, p0, LX/0a7Z;->LL:Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;

    invoke-direct {v3, v0}, LX/0Neo;-><init>(Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;)V

    new-instance v2, LX/0Z0o;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0Z0o;-><init>(LX/03z4;)V

    new-instance v1, LX/0a5l;

    iget-object v0, p0, LX/0a7Z;->LL:Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;

    invoke-direct {v1, v0}, LX/0a5l;-><init>(Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;)V

    invoke-direct {v4, v3, v2, v1}, LX/0oIi;-><init>(LX/0Neo;LX/0Z0o;LX/0a5l;)V

    return-object v4
.end method
