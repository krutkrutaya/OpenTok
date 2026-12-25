.class public final enum LX/040o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/040o;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HIGH:LX/040o;

.field public static final synthetic LLJJIJI:[LX/040o;

.field public static final enum LOW:LX/040o;

.field public static final enum NORMAL:LX/040o;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/040o;

    const-string v0, "HIGH"

    const/4 v6, 0x0

    const/4 v5, 0x3

    invoke-direct {v7, v0, v6, v5}, LX/040o;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/040o;->HIGH:LX/040o;

    new-instance v4, LX/040o;

    const-string v0, "NORMAL"

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-direct {v4, v0, v3, v2}, LX/040o;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/040o;->NORMAL:LX/040o;

    new-instance v1, LX/040o;

    const-string v0, "LOW"

    invoke-direct {v1, v0, v2, v3}, LX/040o;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/040o;->LOW:LX/040o;

    new-array v0, v5, [LX/040o;

    aput-object v7, v0, v6

    aput-object v4, v0, v3

    aput-object v1, v0, v2

    sput-object v0, LX/040o;->LLJJIJI:[LX/040o;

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

    iput p3, p0, LX/040o;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/040o;
    .locals 1

    const-class v0, LX/040o;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/040o;

    return-object v0
.end method

.method public static values()[LX/040o;
    .locals 1

    sget-object v0, LX/040o;->LLJJIJI:[LX/040o;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/040o;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/040o;->LL:I

    return v0
.end method
