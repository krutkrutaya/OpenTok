.class public final Lc7b/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3c/c;
.implements LX/0jd1;


# instance fields
.field public final LL:LX/033K;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

.field public LLJJIJIL:LX/0kIY;

.field public LLJJJ:J

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/Boolean;

.field public LLJJLIIIJLLLLLLLZ:LX/0kHw;

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033K;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7b/b;->LL:LX/033K;

    iput-object p2, p0, Lc7b/b;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    iput-object p3, p0, Lc7b/b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lc7b/b;->LLJJJ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc7b/b;->LLJJJJJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lc7b/b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lc7b/b;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 5

    iget-object v2, p0, Lc7b/b;->LLJJLIIIJLLLLLLLZ:LX/0kHw;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0kHw;->LJFF:Z

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0kHw;->LIZJ:LX/0kHn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kHn;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6d4ROH8MmREOXM5f7Oj4qLY+inFG2vDjgovgPHoBJUeYlkm/M7Y52AhUqVxWkDEA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public final getViewName()Ljava/lang/String;
    .locals 1

    const-string v0, "TextInputHelper"

    return-object v0
.end method

.method public final z2()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v0

    return-object v0
.end method
