.class public final LX/0N0c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04Ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;JLjava/lang/String;Ljava/lang/String;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/0N0c;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    iput-wide p2, p0, LX/0N0c;->LLJJIJI:J

    iput-object p4, p0, LX/0N0c;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0N0c;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0N0c;->LLJJJ:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0N0c;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIILIL:Z

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/0N0c;->LLJJIJI:J

    iget-wide v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIL:Ljava/lang/String;

    iget-object v0, v6, LX/0N0c;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0N0c;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIIL:LX/04Ai;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v12

    iget-object v4, v6, LX/0N0c;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v6, LX/0N0c;->LLJJJ:LX/05Kr;

    iget-boolean v5, v0, LX/05Kr;->element:Z

    invoke-virtual {v12, v4}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->La3(Ljava/lang/String;)LX/14aZ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/14aZ;->LIZLLL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v11, v2, LX/14aZ;->LJ:Ljava/lang/String;

    iget-object v3, v12, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJ:LX/0N0x;

    if-eqz v5, :cond_1

    if-eqz v11, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/14aZ;->LIZ:LX/14bD;

    iget-object v5, v0, LX/14bD;->LIZ:LX/0N17;

    iget-wide v0, v2, LX/14aZ;->LIZIZ:J

    invoke-virtual {v12, v5, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Oa3(LX/0N17;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    iput v0, v2, LX/14aZ;->LIZLLL:I

    new-instance v6, LX/0N17;

    iget-object v9, v5, LX/0N17;->LIZ:Ljava/lang/String;

    const/4 v7, 0x3

    const-string v10, "nickname_sync"

    iget v8, v5, LX/0N17;->LIZLLL:I

    invoke-direct/range {v6 .. v11}, LX/0N17;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/14bD;

    iget-object v0, v2, LX/14aZ;->LIZ:LX/14bD;

    iget v0, v0, LX/14bD;->LIZIZ:I

    invoke-direct {v5, v6, v0}, LX/14bD;-><init>(LX/0N17;I)V

    new-instance v1, LX/14aq;

    invoke-direct {v1, v12, v4, v2}, LX/14aq;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;Ljava/lang/String;LX/14aZ;)V

    new-instance v0, LX/14av;

    invoke-direct {v0, v12, v4, v2, v5}, LX/14av;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;Ljava/lang/String;LX/14aZ;LX/14bD;)V

    invoke-interface {v3, v5, v1, v0}, LX/0N0x;->LIZLLL(LX/14bD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/14bJ;

    move-result-object v14

    iget-object v13, v12, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v0, v2, LX/14aZ;->LIZIZ:J

    move-object v15, v6

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Ma3(Ljava/util/concurrent/atomic/AtomicReference;LX/0fQo;LX/0N17;J)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Pa3()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x5

    iput v0, v2, LX/14aZ;->LIZLLL:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Pa3()V

    goto :goto_0
.end method
