.class public final LX/0b6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

.field public final synthetic LLJJIJI:LX/0b6M;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;LX/0anc;)V
    .locals 0

    iput-object p1, p0, LX/0b6d;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iput-object p2, p0, LX/0b6d;->LLJJIJI:LX/0b6M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/00Pb;

    iget-object v0, p0, LX/0b6d;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLIILL:LX/0b6R;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01d9;->LLJLL(LX/00Pb;)V

    :cond_0
    iget-object v0, p0, LX/0b6d;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLLJLJLL:LX/0b6i;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0b6i;->LIZ:Z

    iget-boolean v0, v4, LX/0b6i;->LIZIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0b6i;->LJ:LX/0b6o;

    sget-object v0, LX/0b6o;->SUCCESS:LX/0b6o;

    if-ne v1, v0, :cond_1

    iput-boolean v2, v4, LX/0b6i;->LIZIZ:Z

    iput-boolean v3, v4, LX/0b6i;->LIZJ:Z

    iget-boolean v0, v4, LX/0b6i;->LIZLLL:Z

    xor-int/lit8 v3, v0, 0x1

    iput-boolean v2, v4, LX/0b6i;->LIZLLL:Z

    :cond_1
    iget-object v2, p0, LX/0b6d;->LLJJIJI:LX/0b6M;

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0b6d;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLLZ()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0b6M;->LIZ(Ljava/util/List;Z)V

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0b6d;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LJIIJ()V

    :cond_2
    return-void
.end method
