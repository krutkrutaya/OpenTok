.class public final LX/0VIy;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Tyb;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1JUT;LX/0Tyb;JZLjava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0VIy;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0VIy;->LLJJIJI:LX/0Tyb;

    iput-wide p3, p0, LX/0VIy;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/0VIy;->LLJJIJIL:Z

    iput-object p6, p0, LX/0VIy;->LLJJJ:Ljava/lang/String;

    iput p7, p0, LX/0VIy;->LLJJJIL:I

    const-string v0, "sei"

    iput-object v0, p0, LX/0VIy;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0VIy;->LLJJIJI:LX/0Tyb;

    iget-wide v1, p0, LX/0VIy;->LLJJIJIIJIL:J

    iget-boolean v3, p0, LX/0VIy;->LLJJIJIL:Z

    iget-object v4, p0, LX/0VIy;->LLJJJ:Ljava/lang/String;

    iget v5, p0, LX/0VIy;->LLJJJIL:I

    iget-object v6, p0, LX/0VIy;->LLJJJJ:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/0Tyb;->LJJIIJZLJL(LX/0Tyb;JZLjava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, LX/0VIy;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
