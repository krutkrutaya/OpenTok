.class public final enum LX/1Ege;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Ege;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1Ege;

.field public static final enum LLJJIJI:LX/1Ege;

.field public static final enum LLJJIJIIJIL:LX/1Ege;

.field public static final synthetic LLJJIJIL:[LX/1Ege;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1Ege;

    const-string v0, "ADDRESS_FAMILY_UNSPECIFIED"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/1Ege;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1Ege;->LL:LX/1Ege;

    new-instance v4, LX/1Ege;

    const-string v0, "ADDRESS_FAMILY_IPV4"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/1Ege;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Ege;->LLJJIJI:LX/1Ege;

    new-instance v2, LX/1Ege;

    const-string v0, "ADDRESS_FAMILY_IPV6"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/1Ege;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1Ege;->LLJJIJIIJIL:LX/1Ege;

    const/4 v0, 0x3

    new-array v0, v0, [LX/1Ege;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Ege;->LLJJIJIL:[LX/1Ege;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Ege;
    .locals 1

    const-class v0, LX/1Ege;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ege;

    return-object v0
.end method

.method public static values()[LX/1Ege;
    .locals 1

    sget-object v0, LX/1Ege;->LLJJIJIL:[LX/1Ege;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ege;

    return-object v0
.end method
