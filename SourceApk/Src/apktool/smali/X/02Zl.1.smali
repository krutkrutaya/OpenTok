.class public final LX/02Zl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01m4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00oB;

.field public final synthetic LLJJIJI:LX/00oF;


# direct methods
.method public constructor <init>(LX/00oB;LX/00oF;)V
    .locals 1

    iput-object p1, p0, LX/02Zl;->LL:LX/00oB;

    iput-object p2, p0, LX/02Zl;->LLJJIJI:LX/00oF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01m4;

    iget-object v5, p0, LX/02Zl;->LL:LX/00oB;

    iget-object v0, p0, LX/02Zl;->LLJJIJI:LX/00oF;

    iget-wide v3, p1, LX/01m4;->LIZ:J

    iget-object v1, v0, LX/00oF;->LIZLLL:LX/00oE;

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v3, v4}, LX/01J3;->LIZ(FFIJ)J

    move-result-wide v0

    invoke-interface {v5, v2, v0, v1}, LX/00oB;->LIZ(IJ)J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0
.end method
