.class public final synthetic LX/1TgU;
.super LX/03US;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TgR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final LL:LX/1TgU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TgU;

    invoke-direct {v0}, LX/1TgU;-><init>()V

    sput-object v0, LX/1TgU;->LL:LX/1TgU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1TgW;

    const-string v2, "getOffsetMinutesOfHour()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string v0, "offsetMinutesOfHour"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1TgW;

    invoke-interface {p1}, LX/1TgW;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1TgW;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/1TgW;->LJFF(Ljava/lang/Integer;)V

    return-void
.end method
