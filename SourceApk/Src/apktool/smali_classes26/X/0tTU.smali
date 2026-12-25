.class public final LX/0tTU;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/000d;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/000d;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/000d;Ljava/lang/String;LX/000d;ZZFI)V
    .locals 1

    iput-object p1, p0, LX/0tTU;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0tTU;->LLJJIJI:LX/000d;

    iput-object p3, p0, LX/0tTU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0tTU;->LLJJIJIL:LX/000d;

    iput-boolean p5, p0, LX/0tTU;->LLJJJ:Z

    iput-boolean p6, p0, LX/0tTU;->LLJJJIL:Z

    iput p7, p0, LX/0tTU;->LLJJJJ:F

    iput p8, p0, LX/0tTU;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0tTU;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0tTU;->LLJJIJI:LX/000d;

    iget-object v3, p0, LX/0tTU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0tTU;->LLJJIJIL:LX/000d;

    iget-boolean v5, p0, LX/0tTU;->LLJJJ:Z

    iget-boolean v6, p0, LX/0tTU;->LLJJJIL:Z

    iget v7, p0, LX/0tTU;->LLJJJJ:F

    iget v0, p0, LX/0tTU;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0tTT;->LJ(Ljava/lang/String;LX/000d;Ljava/lang/String;LX/000d;ZZFLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
