.class public final LX/15NI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16Hv;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15Mo;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15Mo;JIZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/15NI;->LL:LX/15Mo;

    iput-wide p2, p0, LX/15NI;->LLJJIJI:J

    iput p4, p0, LX/15NI;->LLJJIJIIJIL:I

    iput-boolean p5, p0, LX/15NI;->LLJJIJIL:Z

    iput-object p6, p0, LX/15NI;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/16Hv;

    iget-object v0, p0, LX/15NI;->LL:LX/15Mo;

    iget-wide v1, p0, LX/15NI;->LLJJIJI:J

    iget v3, p0, LX/15NI;->LLJJIJIIJIL:I

    iget-boolean v4, p0, LX/15NI;->LLJJIJIL:Z

    const/4 v5, 0x1

    iget-object v7, p0, LX/15NI;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, LX/15Mo;->LJZL(JIZZLX/16Hv;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
