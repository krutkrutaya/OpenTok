.class public final LX/1V5w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1V5s;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1V5t;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v0}, LX/1V5w;-><init>(LX/1V5x;I)V

    return-void
.end method

.method public constructor <init>(LX/1V5x;I)V
    .locals 6

    and-int/lit8 v0, p2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    sget-object v4, LX/1V5s;->LJFF:LX/1V5s;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_4

    new-instance v3, LX/1V60;

    sget-object v0, LX/0Rzh;->LIZ:LX/0Rzh;

    invoke-direct {v3, v0}, LX/1V60;-><init>(LX/0Rzh;)V

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_3

    const/16 v0, 0x1cb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v2

    :goto_2
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x1cc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_2

    new-instance v1, LX/0nSO;

    sget-object v0, LX/0nSP;->LIZ:LX/0nSP;

    invoke-direct {v1, v0}, LX/0nSO;-><init>(LX/0nSP;)V

    :goto_3
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_1

    new-instance v5, LX/1Owj;

    sget-object v0, LX/1Owi;->LIZ:LX/1Owi;

    invoke-direct {v5, v0}, LX/1Owj;-><init>(LX/1Owi;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/1V5w;->LIZ:LX/1V5s;

    iput-object v3, p0, LX/1V5w;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1V5w;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1V5w;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1V5w;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/1V5w;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_3

    :cond_3
    move-object v2, v5

    goto :goto_2

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method
