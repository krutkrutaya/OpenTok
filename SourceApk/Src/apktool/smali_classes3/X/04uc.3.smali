.class public final enum LX/04uc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/04uc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum High:LX/04uc;

.field public static final synthetic LLJJIJI:[LX/04uc;

.field public static final enum Low:LX/04uc;

.field public static final enum Middle:LX/04uc;


# instance fields
.field public LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/04uc;

    const/16 v1, 0x29a

    const-string v0, "High"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, LX/04uc;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/04uc;->High:LX/04uc;

    new-instance v5, LX/04uc;

    const/16 v1, 0x22b

    const-string v0, "Middle"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, LX/04uc;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/04uc;->Middle:LX/04uc;

    new-instance v3, LX/04uc;

    const/16 v2, 0x1bc

    const-string v0, "Low"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, LX/04uc;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/04uc;->Low:LX/04uc;

    const/4 v0, 0x3

    new-array v0, v0, [LX/04uc;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/04uc;->LLJJIJI:[LX/04uc;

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

    iput p3, p0, LX/04uc;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04uc;
    .locals 1

    const-class v0, LX/04uc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04uc;

    return-object v0
.end method

.method public static values()[LX/04uc;
    .locals 1

    sget-object v0, LX/04uc;->LLJJIJI:[LX/04uc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04uc;

    return-object v0
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/04uc;->LL:I

    return v0
.end method

.method public final setPriority(I)V
    .locals 0

    iput p1, p0, LX/04uc;->LL:I

    return-void
.end method
