.class public final LX/0OQH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;Ljava/lang/String;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OQH;->LL:Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;

    iput-object p2, p0, LX/0OQH;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0OQH;->LLJJIJIIJIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1QiD;->LIZ:LX/1QiD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1QiD;->LIZIZ:LX/05k0;

    iget-object v0, p0, LX/0OQH;->LL:Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;->statusCode:Ljava/lang/Integer;

    const-string v2, "1"

    const-string v3, "0"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    move-object v0, v2

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1QiD;->LIZJ:LX/05k0;

    iget-object v0, p0, LX/0OQH;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1QiD;->LIZLLL:LX/05k0;

    iget-object v0, p0, LX/0OQH;->LL:Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1QiD;->LJ:LX/05k0;

    iget-object v0, p0, LX/0OQH;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1QiD;->LJFF:LX/05k0;

    invoke-static {}, LX/0GHo;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    :goto_2
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1QiD;->LJI:LX/05k0;

    invoke-static {}, LX/0GHo;->LJJI()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method
