.class public final LX/1Lz5;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0AGm;

.field public final synthetic LLJJIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;Ljava/lang/String;LX/0AGm;LX/046g;)V
    .locals 1

    iput-object p1, p0, LX/1Lz5;->LL:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iput-object p2, p0, LX/1Lz5;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Lz5;->LLJJIJIIJIL:LX/0AGm;

    iput-object p4, p0, LX/1Lz5;->LLJJIJIL:LX/046Z;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/04Af;

    iget-object v1, p1, LX/04Af;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    new-instance v1, LX/1Lyn;

    iget-object v0, p0, LX/1Lz5;->LL:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LIZ()LX/0TAo;

    move-result-object v2

    iget-object v3, p0, LX/1Lz5;->LLJJIJI:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v0, p0, LX/1Lz5;->LL:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/16 v7, 0x10

    invoke-direct/range {v1 .. v7}, LX/1Lyn;-><init>(LX/0TAo;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v6}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Lz5;->LLJJIJIIJIL:LX/0AGm;

    sget-object v0, LX/0AGm;->CONTACT:LX/0AGm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Lz5;->LL:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    sget-object v0, LX/12Yt;->ALLOW:LX/12Yt;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LIZJ(LX/12Yt;)V

    :cond_0
    iget-object v0, p0, LX/1Lz5;->LLJJIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Lz5;->LLJJIJIL:LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1Lyn;

    iget-object v0, p0, LX/1Lz5;->LL:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LIZ()LX/0TAo;

    move-result-object v2

    iget-object v3, p0, LX/1Lz5;->LLJJIJI:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, LX/1Lz5;->LL:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/16 v7, 0x10

    invoke-direct/range {v1 .. v7}, LX/1Lyn;-><init>(LX/0TAo;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v6}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Lz5;->LLJJIJIIJIL:LX/0AGm;

    sget-object v0, LX/0AGm;->CONTACT:LX/0AGm;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/1Lz5;->LL:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    sget-object v0, LX/12Yt;->DENY:LX/12Yt;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LIZJ(LX/12Yt;)V

    :cond_3
    iget-object v0, p0, LX/1Lz5;->LL:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LJI()V

    iget-object v0, p0, LX/1Lz5;->LLJJIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Lz5;->LLJJIJIL:LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
