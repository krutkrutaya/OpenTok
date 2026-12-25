.class public final synthetic LX/1TgX;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/1TgX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TgX;

    invoke-direct {v0}, LX/1TgX;-><init>()V

    sput-object v0, LX/1TgX;->LL:LX/1TgX;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1TgW;

    const-string v2, "getOffsetIsNegative()Ljava/lang/Boolean;"

    const/4 v1, 0x0

    const-string v0, "offsetIsNegative"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1TgW;

    invoke-interface {p1}, LX/1TgW;->LJ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1TgW;

    check-cast p2, Ljava/lang/Boolean;

    invoke-interface {p1, p2}, LX/1TgW;->LJII(Ljava/lang/Boolean;)V

    return-void
.end method
