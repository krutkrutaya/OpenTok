.class public final enum LX/193S;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/193S;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/193V;

.field public static final synthetic LLJJIJI:[LX/193S;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TYPE1:LX/193S;

.field public static final enum TYPE2:LX/193S;

.field public static final enum TYPE3:LX/193S;

.field public static final enum TYPE8:LX/193S;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/193S;

    const-string v0, "TYPE1"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-direct {v9, v0, v8, v7}, LX/193S;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/193S;->TYPE1:LX/193S;

    new-instance v6, LX/193S;

    const-string v0, "TYPE2"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v7, v5}, LX/193S;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/193S;->TYPE2:LX/193S;

    new-instance v4, LX/193S;

    const-string v0, "TYPE3"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v5, v3}, LX/193S;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/193S;->TYPE3:LX/193S;

    new-instance v2, LX/193S;

    const-string v1, "TYPE8"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v3, v0}, LX/193S;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/193S;->TYPE8:LX/193S;

    const/4 v0, 0x4

    new-array v1, v0, [LX/193S;

    aput-object v9, v1, v8

    aput-object v6, v1, v7

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/193S;->LLJJIJI:[LX/193S;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/193S;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/193V;

    invoke-direct {v0}, LX/193V;-><init>()V

    sput-object v0, LX/193S;->Companion:LX/193V;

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

    iput p3, p0, LX/193S;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/193S;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/193S;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/193S;
    .locals 1

    const-class v0, LX/193S;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/193S;

    return-object v0
.end method

.method public static values()[LX/193S;
    .locals 1

    sget-object v0, LX/193S;->LLJJIJI:[LX/193S;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/193S;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/193S;->LL:I

    return v0
.end method
