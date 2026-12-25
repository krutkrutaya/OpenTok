.class public final enum LX/1WpJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1WpJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1WpJ;

.field public static final enum NO_WRAP:LX/1WpJ;

.field public static final enum WRAP:LX/1WpJ;

.field public static final enum WRAP_REVERSE:LX/1WpJ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1WpJ;

    const-string v0, "NO_WRAP"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, LX/1WpJ;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1WpJ;->NO_WRAP:LX/1WpJ;

    new-instance v4, LX/1WpJ;

    const-string v0, "WRAP"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, LX/1WpJ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1WpJ;->WRAP:LX/1WpJ;

    new-instance v2, LX/1WpJ;

    const-string v0, "WRAP_REVERSE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, LX/1WpJ;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1WpJ;->WRAP_REVERSE:LX/1WpJ;

    const/4 v0, 0x3

    new-array v0, v0, [LX/1WpJ;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1WpJ;->LLJJIJI:[LX/1WpJ;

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

    iput p3, p0, LX/1WpJ;->LL:I

    return-void
.end method

.method public static fromInt(I)LX/1WpJ;
    .locals 3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, LX/1WpJ;->WRAP_REVERSE:LX/1WpJ;

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown enum value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v0, LX/1WpJ;->WRAP:LX/1WpJ;

    return-object v0

    :cond_2
    sget-object v0, LX/1WpJ;->NO_WRAP:LX/1WpJ;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1WpJ;
    .locals 1

    const-class v0, LX/1WpJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1WpJ;

    return-object v0
.end method

.method public static values()[LX/1WpJ;
    .locals 1

    sget-object v0, LX/1WpJ;->LLJJIJI:[LX/1WpJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1WpJ;

    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    iget v0, p0, LX/1WpJ;->LL:I

    return v0
.end method
