.class public final LX/1Ao4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GdU;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:LX/0RXh;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, p0, LX/1Ao4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/0RXh;

    const-string v2, "general_search"

    const-string v3, "hot_user"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x38

    invoke-direct/range {v0 .. v6}, LX/0RXh;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0RXG;ZI)V

    iput-object v0, p0, LX/1Ao4;->LLJJIJI:LX/0RXh;

    return-void
.end method


# virtual methods
.method public final LLILZIL()LX/0RXh;
    .locals 1

    iget-object v0, p0, LX/1Ao4;->LLJJIJI:LX/0RXh;

    return-object v0
.end method
