.class public final LX/0lU6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nj;
.implements LX/054R;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lU6;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0lU6;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0lU6;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0lU6;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0lU6;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0lU6;->LLJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x483

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0lU6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0lU6;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS511S0100000_21_I1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    const/4 v3, 0x0

    const-string v6, ""

    if-eqz v0, :cond_2

    move-object v5, v6

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_0

    move-object v3, p3

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_1

    move-object v6, p5

    :cond_1
    move-object v4, p4

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0lU6;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v5, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0lU6;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
