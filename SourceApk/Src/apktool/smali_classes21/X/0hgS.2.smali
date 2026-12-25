.class public final enum LX/0hgS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0hgS;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COUNTRY:LX/0hgS;

.field public static final Companion:LX/0hgk;

.field public static final synthetic LLJJIJI:[LX/0hgS;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOCATION_SELECT:LX/0hgS;

.field public static final enum PHONE:LX/0hgS;

.field public static final enum SIMPLE_TEXT:LX/0hgS;

.field public static final enum SINGLE_SELECT:LX/0hgS;

.field public static final enum UNKNOWN:LX/0hgS;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0hgS;

    const-string v0, "UNKNOWN"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, LX/0hgS;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0hgS;->UNKNOWN:LX/0hgS;

    new-instance v11, LX/0hgS;

    const-string v0, "SIMPLE_TEXT"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, LX/0hgS;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0hgS;->SIMPLE_TEXT:LX/0hgS;

    new-instance v9, LX/0hgS;

    const-string v0, "SINGLE_SELECT"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, LX/0hgS;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0hgS;->SINGLE_SELECT:LX/0hgS;

    new-instance v7, LX/0hgS;

    const-string v0, "COUNTRY"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v6}, LX/0hgS;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0hgS;->COUNTRY:LX/0hgS;

    new-instance v5, LX/0hgS;

    const-string v0, "PHONE"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v4}, LX/0hgS;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0hgS;->PHONE:LX/0hgS;

    new-instance v3, LX/0hgS;

    const-string v0, "LOCATION_SELECT"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2, v2}, LX/0hgS;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0hgS;->LOCATION_SELECT:LX/0hgS;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0hgS;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0hgS;->LLJJIJI:[LX/0hgS;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0hgS;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0hgk;

    invoke-direct {v0}, LX/0hgk;-><init>()V

    sput-object v0, LX/0hgS;->Companion:LX/0hgk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0hgS;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0hgS;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0hgS;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hgS;
    .locals 1

    const-class v0, LX/0hgS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hgS;

    return-object v0
.end method

.method public static values()[LX/0hgS;
    .locals 1

    sget-object v0, LX/0hgS;->LLJJIJI:[LX/0hgS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hgS;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0hgS;->LL:I

    return v0
.end method
