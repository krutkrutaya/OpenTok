.class public final LX/0tQ5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00xG;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/01rI;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/00xG;Lkotlin/jvm/functions/Function0;ZLX/01rI;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00xG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;Z",
            "LX/01rI;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tQ5;->LL:LX/00xG;

    iput-object p2, p0, LX/0tQ5;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/0tQ5;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0tQ5;->LLJJIJIL:LX/01rI;

    iput p5, p0, LX/0tQ5;->LLJJJ:I

    iput p6, p0, LX/0tQ5;->LLJJJIL:I

    iput p7, p0, LX/0tQ5;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0tQ5;->LL:LX/00xG;

    iget-object v2, p0, LX/0tQ5;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, LX/0tQ5;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0tQ5;->LLJJIJIL:LX/01rI;

    iget v5, p0, LX/0tQ5;->LLJJJ:I

    iget v6, p0, LX/0tQ5;->LLJJJIL:I

    iget v0, p0, LX/0tQ5;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0tTT;->LIZ(LX/00xG;Lkotlin/jvm/functions/Function0;ZLX/01rI;IILX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
