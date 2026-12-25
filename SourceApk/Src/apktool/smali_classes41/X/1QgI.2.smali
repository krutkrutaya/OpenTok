.class public final enum LX/1QgI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1QgI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO:LX/1QgI;

.field public static final enum BOTTOM:LX/1QgI;

.field public static final Companion:LX/1QgH;

.field public static final synthetic LLJJIJIIJIL:[LX/1QgI;

.field public static final enum RIGHT:LX/1QgI;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1QgI;

    const-string v1, "AUTO"

    const/4 v6, 0x0

    const-string v0, "auto"

    invoke-direct {v7, v1, v6, v0, v6}, LX/1QgI;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/1QgI;->AUTO:LX/1QgI;

    new-instance v5, LX/1QgI;

    const-string v1, "BOTTOM"

    const/4 v4, 0x1

    const-string v0, "bottom"

    invoke-direct {v5, v1, v4, v0, v4}, LX/1QgI;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/1QgI;->BOTTOM:LX/1QgI;

    new-instance v3, LX/1QgI;

    const-string v2, "RIGHT"

    const/4 v1, 0x2

    const-string v0, "right"

    invoke-direct {v3, v2, v1, v0, v1}, LX/1QgI;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, LX/1QgI;->RIGHT:LX/1QgI;

    const/4 v0, 0x3

    new-array v0, v0, [LX/1QgI;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/1QgI;->LLJJIJIIJIL:[LX/1QgI;

    new-instance v0, LX/1QgH;

    invoke-direct {v0}, LX/1QgH;-><init>()V

    sput-object v0, LX/1QgI;->Companion:LX/1QgH;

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

    iput-object p3, p0, LX/1QgI;->LL:Ljava/lang/String;

    iput p4, p0, LX/1QgI;->LLJJIJI:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1QgI;
    .locals 1

    const-class v0, LX/1QgI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1QgI;

    return-object v0
.end method

.method public static values()[LX/1QgI;
    .locals 1

    sget-object v0, LX/1QgI;->LLJJIJIIJIL:[LX/1QgI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1QgI;

    return-object v0
.end method


# virtual methods
.method public final getVALUE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1QgI;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getVALUE_INT()I
    .locals 1

    iget v0, p0, LX/1QgI;->LLJJIJI:I

    return v0
.end method
