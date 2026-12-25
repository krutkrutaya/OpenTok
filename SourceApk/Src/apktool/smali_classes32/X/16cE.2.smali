.class public final LX/16cE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nj;


# instance fields
.field public LL:LX/16bs;

.field public LLJJIJI:LX/16aR;

.field public LLJJIJIIJIL:LX/16aQ;

.field public LLJJIJIL:J

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/16dV;

.field public LLJJL:LX/16ZY;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:J

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/16f8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/16aR;->LJIL:LX/16aR;

    iput-object v0, p0, LX/16cE;->LLJJIJI:LX/16aR;

    sget-object v0, LX/16aQ;->LJIJ:LX/16aQ;

    iput-object v0, p0, LX/16cE;->LLJJIJIIJIL:LX/16aQ;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/16cE;->LLJJJ:Ljava/util/Map;

    new-instance v0, LX/16dV;

    invoke-direct {v0}, LX/16dV;-><init>()V

    iput-object v0, p0, LX/16cE;->LLJJJJLIIL:LX/16dV;

    sget-object v0, LX/16ZY;->UNKNOWN:LX/16ZY;

    iput-object v0, p0, LX/16cE;->LLJJL:LX/16ZY;

    new-instance v0, LX/16f7;

    invoke-direct {v0}, LX/16f7;-><init>()V

    iput-object v0, p0, LX/16cE;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/16f8;

    invoke-direct {v0}, LX/16f8;-><init>()V

    iput-object v0, p0, LX/16cE;->LLJLL:LX/16f8;

    return-void
.end method
