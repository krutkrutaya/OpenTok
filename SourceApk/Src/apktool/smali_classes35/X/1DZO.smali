.class public final LX/1DZO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03GH;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0bOS;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1DYd;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/00Qx;


# direct methods
.method public constructor <init>(LX/03GH;ILX/0bOS;Ljava/lang/String;Ljava/lang/String;LX/1DYd;Ljava/lang/String;LX/00Qx;)V
    .locals 1

    iput-object p1, p0, LX/1DZO;->LL:LX/03GH;

    iput p2, p0, LX/1DZO;->LLJJIJI:I

    iput-object p3, p0, LX/1DZO;->LLJJIJIIJIL:LX/0bOS;

    iput-object p4, p0, LX/1DZO;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1DZO;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1DZO;->LLJJJIL:LX/1DYd;

    iput-object p7, p0, LX/1DZO;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1DZO;->LLJJJJJIL:LX/00Qx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/1DZO;->LL:LX/03GH;

    iget v0, p0, LX/1DZO;->LLJJIJI:I

    invoke-static {v1, v0}, LX/1DZL;->LIZJ(LX/03GH;I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    iget-object v3, p0, LX/1DZO;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1DZO;->LL:LX/03GH;

    iget-object v1, p0, LX/1DZO;->LLJJJJJIL:LX/00Qx;

    const/16 v0, 0x24

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(Ljava/lang/String;LX/03GH;LX/00Qx;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1DZO;->LLJJIJIIJIL:LX/0bOS;

    instance-of v0, v2, LX/1DZP;

    if-eqz v0, :cond_0

    check-cast v2, LX/1DZP;

    iget-object v1, p0, LX/1DZO;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1DZO;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1DZP;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1DZO;->LLJJJIL:LX/1DYd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DYd;->onFail()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1DZO;->LLJJJIL:LX/1DYd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DYd;->success()V

    goto :goto_0
.end method
