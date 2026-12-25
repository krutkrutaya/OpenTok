.class public final LX/0RPm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/058g;


# instance fields
.field public final synthetic LL:LX/0RPh;


# direct methods
.method public constructor <init>(LX/0RPh;)V
    .locals 0

    iput-object p1, p0, LX/0RPm;->LL:LX/0RPh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(LX/064Z;LX/064Z;)V
    .locals 7

    sget-object v1, LX/12cu;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0RPm;->LL:LX/0RPh;

    iget-object v1, v0, LX/0RPh;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "general_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RPm;->LL:LX/0RPh;

    iget-object v0, v0, LX/0RPh;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->isCoverLoadSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RPm;->LL:LX/0RPh;

    iget-object v1, v0, LX/0RPh;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RPm;->LL:LX/0RPh;

    iget v2, v0, LX/0RPh;->LLLFF:I

    iget v3, v0, LX/0RPh;->LLLFFI:I

    iget-object v4, v0, LX/0RPh;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, -0x1

    iget-object v6, v0, LX/0RPh;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, LX/0RPh;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IILcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
