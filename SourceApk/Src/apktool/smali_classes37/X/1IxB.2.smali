.class public final enum LX/1IxB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IxA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1IxB;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AVATAR:LX/1IxB;

.field public static final enum EMOJI:LX/1IxB;

.field public static final synthetic LLJJIJIIJIL:[LX/1IxB;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1IxB;

    const-string v1, "EMOJI"

    const/4 v5, 0x0

    const-string v0, "emoji"

    const/4 v4, 0x1

    invoke-direct {v6, v1, v5, v0, v4}, LX/1IxB;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/1IxB;->EMOJI:LX/1IxB;

    new-instance v3, LX/1IxB;

    const-string v2, "AVATAR"

    const-string v1, "avatar"

    const/4 v0, 0x2

    invoke-direct {v3, v2, v4, v1, v0}, LX/1IxB;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, LX/1IxB;->AVATAR:LX/1IxB;

    new-array v1, v0, [LX/1IxB;

    aput-object v6, v1, v5

    aput-object v3, v1, v4

    sput-object v1, LX/1IxB;->LLJJIJIIJIL:[LX/1IxB;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1IxB;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1IxB;->LL:Ljava/lang/String;

    iput p4, p0, LX/1IxB;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1IxB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1IxB;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1IxB;
    .locals 1

    const-class v0, LX/1IxB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1IxB;

    return-object v0
.end method

.method public static values()[LX/1IxB;
    .locals 1

    sget-object v0, LX/1IxB;->LLJJIJIIJIL:[LX/1IxB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1IxB;

    return-object v0
.end method


# virtual methods
.method public final getEtNumber()I
    .locals 1

    iget v0, p0, LX/1IxB;->LLJJIJI:I

    return v0
.end method

.method public final getEtString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1IxB;->LL:Ljava/lang/String;

    return-object v0
.end method
