.class public final enum LX/12Ks;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/031h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12Ks;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FIRST_ON_TOP:LX/12Ks;

.field public static final enum LAST_ON_TOP:LX/12Ks;

.field public static final synthetic LL:[LX/12Ks;

.field public static final synthetic LLJJIJI:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/12Ks;

    const-string v0, "LAST_ON_TOP"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/12Ks;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/12Ks;->LAST_ON_TOP:LX/12Ks;

    new-instance v3, LX/12Ks;

    const-string v0, "FIRST_ON_TOP"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/12Ks;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/12Ks;->FIRST_ON_TOP:LX/12Ks;

    const/4 v0, 0x2

    new-array v1, v0, [LX/12Ks;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12Ks;->LL:[LX/12Ks;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12Ks;->LLJJIJI:LX/02yl;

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

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12Ks;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12Ks;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12Ks;
    .locals 1

    const-class v0, LX/12Ks;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12Ks;

    return-object v0
.end method

.method public static values()[LX/12Ks;
    .locals 1

    sget-object v0, LX/12Ks;->LL:[LX/12Ks;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12Ks;

    return-object v0
.end method
