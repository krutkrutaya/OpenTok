.class public final LX/0xXW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oST;


# instance fields
.field public final LL:LX/1SgD;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xXW;->LL:LX/1SgD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xXW;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final createContentPage()LX/0Pa0;
    .locals 2

    new-instance v1, LX/0xXb;

    iget-object v0, p0, LX/0xXW;->LL:LX/1SgD;

    invoke-direct {v1, v0}, LX/0xXb;-><init>(LX/1SgD;)V

    return-object v1
.end method

.method public final createTabItem(LX/0oSE;)LX/0oSS;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, LX/0oSU;

    iget-object v3, v0, LX/0oSU;->LIZ:Lwcp/a;

    new-instance v5, LX/0oSS;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0xXW;->LL:LX/1SgD;

    const-class v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f114884

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "record_mode_live"

    const-string v8, "live"

    invoke-virtual {v3}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mToLive:Z

    new-instance v10, LX/0xXV;

    invoke-direct {v10, v4}, LX/0xXV;-><init>(LX/0xXW;)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e0

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v5 .. v16}, LX/0oSS;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZLX/0oSJ;LX/0oSW;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Ljava/util/List;I)V

    return-object v5
.end method

.method public final initialize(LX/0oSE;)V
    .locals 1

    check-cast p1, LX/0oSU;

    iget-object v0, p1, LX/0oSU;->LIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mToLive:Z

    iput-boolean v0, p0, LX/0xXW;->LLJJIJI:Z

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
