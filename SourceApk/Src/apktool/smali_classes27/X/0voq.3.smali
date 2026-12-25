.class public final LX/0voq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0vol;",
        "LX/0vol;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0voq;->LL:Z

    iput-boolean p2, p0, LX/0voq;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0voq;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, LX/0vol;

    new-instance v3, LX/084X;

    iget-boolean v0, p0, LX/0voq;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v11, LX/084X;

    iget-boolean v0, p0, LX/0voq;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v11, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/084X;

    iget-boolean v0, p0, LX/0voq;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v5, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v13, 0x3df5

    move-object v4, v2

    move-object v6, v2

    move v8, v7

    move-object v9, v2

    move-object v10, v2

    move v12, v7

    invoke-static/range {v1 .. v13}, LX/0vol;->LIZ(LX/0vol;Ljava/lang/String;LX/084X;Ljava/lang/String;LX/084X;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Ljava/lang/String;LX/084X;ZI)LX/0vol;

    move-result-object v0

    return-object v0
.end method
