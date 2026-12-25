.class public abstract enum LX/0AM2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0AM2;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final enum CONTACT:LX/0AM2;

.field public static final enum FACEBOOK:LX/0AM2;

.field public static final enum KAKAOTALK:LX/0AM2;

.field public static final synthetic LLJJIJIIJIL:[LX/0AM2;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0AMq;

    invoke-direct {v4}, LX/0AMq;-><init>()V

    sput-object v4, LX/0AM2;->CONTACT:LX/0AM2;

    new-instance v3, LX/0AMt;

    invoke-direct {v3}, LX/0AMt;-><init>()V

    sput-object v3, LX/0AM2;->FACEBOOK:LX/0AM2;

    new-instance v2, LX/0AN6;

    invoke-direct {v2}, LX/0AN6;-><init>()V

    sput-object v2, LX/0AM2;->KAKAOTALK:LX/0AM2;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0AM2;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, LX/0AM2;->LLJJIJIIJIL:[LX/0AM2;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0AM2;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0AM2;->LL:I

    iput-object p4, p0, LX/0AM2;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0AM2;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0AM2;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AM2;
    .locals 1

    const-class v0, LX/0AM2;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AM2;

    return-object v0
.end method

.method public static values()[LX/0AM2;
    .locals 1

    sget-object v0, LX/0AM2;->LLJJIJIIJIL:[LX/0AM2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AM2;

    return-object v0
.end method


# virtual methods
.method public final getString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AM2;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0AM2;->LL:I

    return v0
.end method

.method public abstract isGrant()Z
.end method
