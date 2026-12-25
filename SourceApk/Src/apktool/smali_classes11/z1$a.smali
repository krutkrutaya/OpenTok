.class public final enum Lz1$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz1$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FREQUENCY_BLOCKING:Lz1$a;

.field public static final synthetic LL:[Lz1$a;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MAIN_NOT_READY:Lz1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lz1$a;

    const-string v0, "FREQUENCY_BLOCKING"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, Lz1$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lz1$a;->FREQUENCY_BLOCKING:Lz1$a;

    new-instance v3, Lz1$a;

    const-string v0, "MAIN_NOT_READY"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, Lz1$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lz1$a;->MAIN_NOT_READY:Lz1$a;

    const/4 v0, 0x2

    new-array v1, v0, [Lz1$a;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lz1$a;->LL:[Lz1$a;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lz1$a;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lz1$a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lz1$a;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz1$a;
    .locals 1

    const-class v0, Lz1$a;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lz1$a;

    return-object v0
.end method

.method public static values()[Lz1$a;
    .locals 1

    sget-object v0, Lz1$a;->LL:[Lz1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz1$a;

    return-object v0
.end method
