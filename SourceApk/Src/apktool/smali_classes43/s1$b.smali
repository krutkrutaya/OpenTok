.class public final enum Ls1$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ls1$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Ls1$b$a;

.field public static final synthetic LLJJIJIIJIL:[Ls1$b;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NONE:Ls1$b;

.field public static final enum TOUCH_CANCEL:Ls1$b;

.field public static final enum TOUCH_END:Ls1$b;

.field public static final enum TOUCH_MOVE:Ls1$b;

.field public static final enum TOUCH_START:Ls1$b;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Ls1$b;

    const/4 v1, 0x0

    const-string v0, "NONE"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10, v1}, Ls1$b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Ls1$b;->NONE:Ls1$b;

    new-instance v9, Ls1$b;

    const-string v1, "TOUCH_START"

    const/4 v8, 0x1

    const-string v0, "touchstart"

    invoke-direct {v9, v1, v8, v8, v0}, Ls1$b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Ls1$b;->TOUCH_START:Ls1$b;

    new-instance v7, Ls1$b;

    const-string v1, "TOUCH_MOVE"

    const/4 v6, 0x2

    const-string v0, "touchmove"

    invoke-direct {v7, v1, v6, v6, v0}, Ls1$b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Ls1$b;->TOUCH_MOVE:Ls1$b;

    new-instance v5, Ls1$b;

    const-string v1, "TOUCH_END"

    const/4 v4, 0x3

    const-string v0, "touchend"

    invoke-direct {v5, v1, v4, v4, v0}, Ls1$b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Ls1$b;->TOUCH_END:Ls1$b;

    new-instance v3, Ls1$b;

    const-string v1, "TOUCH_CANCEL"

    const/4 v2, 0x4

    const-string v0, "touchcancel"

    invoke-direct {v3, v1, v2, v2, v0}, Ls1$b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Ls1$b;->TOUCH_CANCEL:Ls1$b;

    const/4 v0, 0x5

    new-array v1, v0, [Ls1$b;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Ls1$b;->LLJJIJIIJIL:[Ls1$b;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Ls1$b;->LLJJIJIL:LX/02yl;

    new-instance v0, Ls1$b$a;

    invoke-direct {v0}, Ls1$b$a;-><init>()V

    sput-object v0, Ls1$b;->Companion:Ls1$b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ls1$b;->LL:I

    iput-object p4, p0, Ls1$b;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Ls1$b;",
            ">;"
        }
    .end annotation

    sget-object v0, Ls1$b;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ls1$b;
    .locals 1

    const-class v0, Ls1$b;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Ls1$b;

    return-object v0
.end method

.method public static values()[Ls1$b;
    .locals 1

    sget-object v0, Ls1$b;->LLJJIJIIJIL:[Ls1$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls1$b;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Ls1$b;->LL:I

    return v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ls1$b;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
