.class public final synthetic LX/1Tg1;
.super LX/03US;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final LL:LX/1Tg1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tg1;

    invoke-direct {v0}, LX/1Tg1;-><init>()V

    sput-object v0, LX/1Tg1;->LL:LX/1Tg1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Tg4;

    const-string v2, "getFractionOfSecond()Lkotlinx/datetime/internal/DecimalFraction;"

    const/4 v1, 0x0

    const-string v0, "fractionOfSecond"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Tg4;

    invoke-interface {p1}, LX/1Tg4;->LJIJI()LX/0dvF;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Tg4;

    check-cast p2, LX/0dvF;

    invoke-interface {p1, p2}, LX/1Tg4;->LJIIIIZZ(LX/0dvF;)V

    return-void
.end method
