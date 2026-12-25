.class public final enum LX/1RfA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rdy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1RfA;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADD:LX/1RfA;

.field public static final Companion:LX/1RfB;

.field public static final enum EDIT:LX/1RfA;

.field public static final synthetic LLJJIJI:[LX/1RfA;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1RfA;

    const-string v0, "ADD"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v4}, LX/1RfA;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1RfA;->ADD:LX/1RfA;

    new-instance v3, LX/1RfA;

    const-string v0, "EDIT"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v2}, LX/1RfA;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1RfA;->EDIT:LX/1RfA;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1RfA;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1RfA;->LLJJIJI:[LX/1RfA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1RfA;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1RfB;

    invoke-direct {v0}, LX/1RfB;-><init>()V

    sput-object v0, LX/1RfA;->Companion:LX/1RfB;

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

    iput p3, p0, LX/1RfA;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1RfA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1RfA;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1RfA;
    .locals 1

    const-class v0, LX/1RfA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1RfA;

    return-object v0
.end method

.method public static values()[LX/1RfA;
    .locals 1

    sget-object v0, LX/1RfA;->LLJJIJI:[LX/1RfA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1RfA;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/1RfA;->LL:I

    return v0
.end method
