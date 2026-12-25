.class public final LX/18L9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZLX/046g;)V
    .locals 1

    iput-object p1, p0, LX/18L9;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-boolean p2, p0, LX/18L9;->LLJJIJI:Z

    iput-object p3, p0, LX/18L9;->LLJJIJIIJIL:LX/046Z;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p3, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18L9;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJJLI(Ljava/lang/String;)V

    :cond_0
    if-nez v1, :cond_1

    iget-boolean v0, p0, LX/18L9;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/18L9;->LLJJIJIIJIL:LX/046Z;

    new-instance v4, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    const/4 v5, 0x4

    const/16 v6, 0x3e8

    const v0, 0x7f1136d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    new-instance v9, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v2, 0x0

    const-string v1, "BaseFile"

    const/16 v0, -0xbbc

    invoke-direct {v9, v0, v2, v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;-><init>(IILjava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/18L9;->LLJJIJIIJIL:LX/046Z;

    new-instance v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    const/4 v5, 0x0

    new-instance v7, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v6, 0x0

    const-string v0, "Unknown"

    invoke-direct {v7, v6, v5, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    const/4 v3, 0x4

    const/16 v4, 0x3e8

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;-><init>(IILjava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
