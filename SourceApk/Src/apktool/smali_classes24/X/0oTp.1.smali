.class public final enum LX/0oTp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0oTp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AVAILABLE_INSTRUMENT:LX/0oTp;

.field public static final synthetic LLJJIJIL:[LX/0oTp;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum PAYMENT:LX/0oTp;

.field public static final enum ROOT:LX/0oTp;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v2, LX/0oTp;

    const-string v4, "ROOT"

    const/4 v3, 0x0

    const-string v5, "ucp.request_constraints"

    const-string v6, "$"

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LX/0oTp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, LX/0oTp;->ROOT:LX/0oTp;

    new-instance v6, LX/0oTp;

    const-string v8, "PAYMENT"

    const-string v9, "payment.ucp.request_constraints"

    const-string v10, "$[\'payment\']"

    const/4 v13, 0x0

    move v11, v3

    invoke-direct/range {v6 .. v11}, LX/0oTp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, LX/0oTp;->PAYMENT:LX/0oTp;

    new-instance v8, LX/0oTp;

    const-string v10, "AVAILABLE_INSTRUMENT"

    const/4 v9, 0x2

    const-string v11, "ucp.payment_handlers[*][*].available_instruments[*].ucp.request_constraints"

    const-string v12, "the entry itself"

    invoke-direct/range {v8 .. v13}, LX/0oTp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v8, LX/0oTp;->AVAILABLE_INSTRUMENT:LX/0oTp;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0oTp;

    aput-object v2, v1, v13

    aput-object v6, v1, v7

    aput-object v8, v1, v9

    sput-object v1, LX/0oTp;->LLJJIJIL:[LX/0oTp;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0oTp;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0oTp;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0oTp;->LLJJIJI:Ljava/lang/String;

    iput-boolean p5, p0, LX/0oTp;->LLJJIJIIJIL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0oTp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0oTp;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0oTp;
    .locals 1

    const-class v0, LX/0oTp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0oTp;

    return-object v0
.end method

.method public static values()[LX/0oTp;
    .locals 1

    sget-object v0, LX/0oTp;->LLJJIJIL:[LX/0oTp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0oTp;

    return-object v0
.end method


# virtual methods
.method public final getEffectivePathWhenOmitted()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oTp;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getVetsExplicitPath()Z
    .locals 1

    iget-boolean v0, p0, LX/0oTp;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getWireLocation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oTp;->LL:Ljava/lang/String;

    return-object v0
.end method
