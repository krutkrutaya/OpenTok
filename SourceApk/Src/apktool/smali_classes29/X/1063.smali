.class public final enum LX/1063;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1063;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/1063;

.field public static final enum FORCE_OFF:LX/1063;

.field public static final enum FORCE_ON:LX/1063;

.field public static final enum FORCE_ON_ALL:LX/1063;

.field public static final synthetic LLJJIJIIJIL:[LX/1063;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1063;

    const-string v2, "DEFAULT"

    const/4 v9, 0x0

    const-string v1, "default"

    const-string v0, "Default"

    invoke-direct {v10, v2, v9, v1, v0}, LX/1063;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/1063;->DEFAULT:LX/1063;

    new-instance v8, LX/1063;

    const-string v2, "FORCE_ON"

    const/4 v7, 0x1

    const-string v1, "force_on"

    const-string v0, "Force add"

    invoke-direct {v8, v2, v7, v1, v0}, LX/1063;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/1063;->FORCE_ON:LX/1063;

    new-instance v6, LX/1063;

    const-string v2, "FORCE_ON_ALL"

    const/4 v5, 0x2

    const-string v1, "force_on_all"

    const-string v0, "Force add all"

    invoke-direct {v6, v2, v5, v1, v0}, LX/1063;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/1063;->FORCE_ON_ALL:LX/1063;

    new-instance v4, LX/1063;

    const-string v3, "FORCE_OFF"

    const/4 v2, 0x3

    const-string v1, "force_off"

    const-string v0, "Force off"

    invoke-direct {v4, v3, v2, v1, v0}, LX/1063;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/1063;->FORCE_OFF:LX/1063;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1063;

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/1063;->LLJJIJIIJIL:[LX/1063;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1063;->LLJJIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1063;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1063;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1063;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1063;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1063;
    .locals 1

    const-class v0, LX/1063;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1063;

    return-object v0
.end method

.method public static values()[LX/1063;
    .locals 1

    sget-object v0, LX/1063;->LLJJIJIIJIL:[LX/1063;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1063;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1063;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getStorageValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1063;->LL:Ljava/lang/String;

    return-object v0
.end method
