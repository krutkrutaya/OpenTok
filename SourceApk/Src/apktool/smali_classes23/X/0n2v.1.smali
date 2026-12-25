.class public final enum LX/0n2v;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0n2v;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONSUME:LX/0n2v;

.field public static final Companion:LX/0n2u;

.field public static final synthetic LLJJIJIIJIL:[LX/0n2v;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum OPEN:LX/0n2v;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0n2v;

    const-string v2, "OPEN"

    const/4 v5, 0x0

    const-string v1, "enable_intent"

    const-string v0, "open"

    invoke-direct {v6, v2, v5, v1, v0}, LX/0n2v;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0n2v;->OPEN:LX/0n2v;

    new-instance v4, LX/0n2v;

    const-string v3, "CONSUME"

    const/4 v2, 0x1

    const-string v1, "consume_intent"

    const-string v0, "consume"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0n2v;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0n2v;->CONSUME:LX/0n2v;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0n2v;

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0n2v;->LLJJIJIIJIL:[LX/0n2v;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0n2v;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0n2u;

    invoke-direct {v0}, LX/0n2u;-><init>()V

    sput-object v0, LX/0n2v;->Companion:LX/0n2u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0n2v;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0n2v;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static final activeForFeedOpen(Ljava/lang/Boolean;)LX/0n2v;
    .locals 1

    sget-object v0, LX/0n2v;->Companion:LX/0n2u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0n2u;->LIZ(Ljava/lang/Boolean;)LX/0n2v;

    move-result-object v0

    return-object v0
.end method

.method public static final fromProtocolValue(Ljava/lang/String;)LX/0n2v;
    .locals 1

    sget-object v0, LX/0n2v;->Companion:LX/0n2u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0n2u;->LIZIZ(Ljava/lang/String;)LX/0n2v;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0n2v;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0n2v;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0n2v;
    .locals 1

    const-class v0, LX/0n2v;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n2v;

    return-object v0
.end method

.method public static values()[LX/0n2v;
    .locals 1

    sget-object v0, LX/0n2v;->LLJJIJIIJIL:[LX/0n2v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n2v;

    return-object v0
.end method


# virtual methods
.method public final getProtocolValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n2v;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n2v;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
