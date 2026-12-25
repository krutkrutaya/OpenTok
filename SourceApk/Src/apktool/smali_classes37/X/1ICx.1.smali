.class public final LX/1ICx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1I4H;",
        "LX/1IDS<",
        "LX/1IDT;",
        ">;",
        "LX/1IDZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0eKD;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0eKD;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1I73;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;LX/1I73;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ICx;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1ICx;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1ICx;->LLJJIJIIJIL:LX/1I73;

    iput-object p4, p0, LX/1ICx;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p2

    move-object v2, p1

    check-cast v2, LX/1I4H;

    check-cast v5, LX/1IDS;

    new-instance v1, LX/1ICr;

    iget-object v3, p0, LX/1ICx;->LL:Ljava/util/List;

    iget-object v4, p0, LX/1ICx;->LLJJIJI:Ljava/util/List;

    iget-object v6, p0, LX/1ICx;->LLJJIJIIJIL:LX/1I73;

    iget-object v7, p0, LX/1ICx;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v8, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3ec

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1I4H;I)V

    invoke-direct/range {v1 .. v8}, LX/1ICr;-><init>(LX/1I4H;Ljava/util/List;Ljava/util/List;LX/1IDS;LX/1I73;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
