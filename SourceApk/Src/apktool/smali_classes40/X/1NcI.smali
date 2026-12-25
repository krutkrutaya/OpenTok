.class public final enum LX/1NcI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1NcI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM:LX/1NcI;

.field public static final enum CENTER:LX/1NcI;

.field public static final Companion:LX/1NcM;

.field public static final synthetic LLJJIJIIJIL:[LX/1NcI;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum TOP:LX/1NcI;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1NcI;

    const-string v1, "TOP"

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/16 v0, 0x30

    invoke-direct {v8, v1, v7, v6, v0}, LX/1NcI;-><init>(Ljava/lang/String;III)V

    sput-object v8, LX/1NcI;->TOP:LX/1NcI;

    new-instance v5, LX/1NcI;

    const-string v1, "CENTER"

    const/4 v4, 0x2

    const/16 v0, 0x11

    invoke-direct {v5, v1, v6, v4, v0}, LX/1NcI;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/1NcI;->CENTER:LX/1NcI;

    new-instance v3, LX/1NcI;

    const-string v2, "BOTTOM"

    const/4 v1, 0x3

    const/16 v0, 0x50

    invoke-direct {v3, v2, v4, v1, v0}, LX/1NcI;-><init>(Ljava/lang/String;III)V

    sput-object v3, LX/1NcI;->BOTTOM:LX/1NcI;

    new-array v1, v1, [LX/1NcI;

    aput-object v8, v1, v7

    aput-object v5, v1, v6

    aput-object v3, v1, v4

    sput-object v1, LX/1NcI;->LLJJIJIIJIL:[LX/1NcI;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1NcI;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1NcM;

    invoke-direct {v0}, LX/1NcM;-><init>()V

    sput-object v0, LX/1NcI;->Companion:LX/1NcM;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1NcI;->LL:I

    iput p4, p0, LX/1NcI;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1NcI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1NcI;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1NcI;
    .locals 1

    const-class v0, LX/1NcI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1NcI;

    return-object v0
.end method

.method public static values()[LX/1NcI;
    .locals 1

    sget-object v0, LX/1NcI;->LLJJIJIIJIL:[LX/1NcI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1NcI;

    return-object v0
.end method


# virtual methods
.method public final getAndroidGravity()I
    .locals 1

    iget v0, p0, LX/1NcI;->LLJJIJI:I

    return v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1NcI;->LL:I

    return v0
.end method
