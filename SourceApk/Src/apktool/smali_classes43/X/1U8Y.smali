.class public final synthetic LX/1U8Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U8Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/1U8Z;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U8Y;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1U8Y;

    invoke-direct {v3}, LX/1U8Y;-><init>()V

    sput-object v3, LX/1U8Y;->LIZ:LX/1U8Y;

    new-instance v2, LX/097F;

    const-string v0, "com.tiktok.kmp.live.hangout.component.feedcard.data.HangoutFeedPreloadAckResp"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v3, v1}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "status_code"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/1U8Y;->descriptor:LX/097D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/092n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/092n<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [LX/092n;

    sget-object v1, LX/0K1t;->LIZ:LX/0K1t;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/1U8Y;->descriptor:LX/097D;

    invoke-interface {p1, v6}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v5

    invoke-interface {v5}, LX/097c;->LJJIII()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5, v6}, LX/097c;->LJIJI(LX/097D;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    invoke-interface {v5, v6, v4}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v2

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v1}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_1
    invoke-interface {v5, v6}, LX/097c;->LIZ(LX/097D;)V

    new-instance v0, LX/1U8Z;

    invoke-direct {v0, v3, v2}, LX/1U8Z;-><init>(II)V

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U8Y;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/1U8Z;

    sget-object v3, LX/1U8Y;->descriptor:LX/097D;

    invoke-interface {p1, v3}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v2

    invoke-interface {v2}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p2, LX/1U8Z;->LIZ:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, LX/1U8Z;->LIZ:I

    invoke-interface {v2, v1, v0, v3}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    :cond_1
    invoke-interface {v2, v3}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
