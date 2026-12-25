.class public final enum LX/0HXS;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0HXS;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0HXS;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic LLJJIJI:[LX/0HXS;

.field public static final enum SESSION_AUTH:LX/0HXS;

.field public static final enum TOKEN_AUTH:LX/0HXS;

.field public static final enum UNKNOWN_AUTH:LX/0HXS;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0HXS;

    const-string v0, "UNKNOWN_AUTH"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, LX/0HXS;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0HXS;->UNKNOWN_AUTH:LX/0HXS;

    new-instance v4, LX/0HXS;

    const-string v0, "SESSION_AUTH"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, LX/0HXS;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0HXS;->SESSION_AUTH:LX/0HXS;

    new-instance v2, LX/0HXS;

    const-string v0, "TOKEN_AUTH"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, LX/0HXS;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0HXS;->TOKEN_AUTH:LX/0HXS;

    const/4 v0, 0x3

    new-array v0, v0, [LX/0HXS;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0HXS;->LLJJIJI:[LX/0HXS;

    new-instance v0, LX/0HXU;

    invoke-direct {v0}, LX/0HXU;-><init>()V

    sput-object v0, LX/0HXS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, LX/0HXS;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/0HXS;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0HXS;->TOKEN_AUTH:LX/0HXS;

    return-object v0

    :cond_1
    sget-object v0, LX/0HXS;->SESSION_AUTH:LX/0HXS;

    return-object v0

    :cond_2
    sget-object v0, LX/0HXS;->UNKNOWN_AUTH:LX/0HXS;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HXS;
    .locals 1

    const-class v0, LX/0HXS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HXS;

    return-object v0
.end method

.method public static values()[LX/0HXS;
    .locals 1

    sget-object v0, LX/0HXS;->LLJJIJI:[LX/0HXS;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HXS;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0HXS;->LL:I

    return v0
.end method
