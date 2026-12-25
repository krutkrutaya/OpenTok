.class public final LX/1GTM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/10Fq;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GVm;

.field public final synthetic LLJJIJI:LX/1GSB;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/10Fq;",
            "LX/10Dk;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1GVm;LX/1GSB;ILjava/util/Map;Ljava/lang/String;LX/1GW3;)V
    .locals 1

    iput-object p1, p0, LX/1GTM;->LL:LX/1GVm;

    iput-object p2, p0, LX/1GTM;->LLJJIJI:LX/1GSB;

    iput p3, p0, LX/1GTM;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1GTM;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/1GTM;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1GTM;->LLJJJIL:LX/038Y;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    check-cast v1, LX/10Fq;

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/1GTM;->LL:LX/1GVm;

    const/4 v4, 0x0

    iget-object v5, p0, LX/1GTM;->LLJJIJI:LX/1GSB;

    iget v6, p0, LX/1GTM;->LLJJIJIIJIL:I

    iget-object v7, p0, LX/1GTM;->LLJJIJIL:Ljava/util/Map;

    iget-object v8, p0, LX/1GTM;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/1GTM;->LLJJJIL:LX/038Y;

    invoke-virtual/range {v0 .. v9}, LX/1GVm;->LJJIIZ(LX/10Fq;Ljava/lang/String;Ljava/lang/String;ZLX/1GSB;ILjava/util/Map;Ljava/lang/String;LX/038Y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
