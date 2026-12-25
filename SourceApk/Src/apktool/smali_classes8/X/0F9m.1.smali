.class public final enum LX/0F9m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0F9m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DARK:LX/0F9m;

.field public static final enum LIGHT:LX/0F9m;

.field public static final synthetic LLJJIJI:[LX/0F9m;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0F9m;

    const-string v0, "LIGHT"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, LX/0F9m;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0F9m;->LIGHT:LX/0F9m;

    new-instance v2, LX/0F9m;

    const-string v0, "DARK"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, LX/0F9m;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0F9m;->DARK:LX/0F9m;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0F9m;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0F9m;->LLJJIJI:[LX/0F9m;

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

    iput p3, p0, LX/0F9m;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0F9m;
    .locals 1

    const-class v0, LX/0F9m;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0F9m;

    return-object v0
.end method

.method public static values()[LX/0F9m;
    .locals 1

    sget-object v0, LX/0F9m;->LLJJIJI:[LX/0F9m;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0F9m;

    return-object v0
.end method


# virtual methods
.method public id()I
    .locals 1

    iget v0, p0, LX/0F9m;->LL:I

    return v0
.end method
