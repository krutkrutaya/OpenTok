.class public final enum LX/08yg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08xw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/08yg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/08yg;

.field public static final enum LONG:LX/08yg;

.field public static final enum SHORT:LX/08yg;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/08yg;

    const-string v0, "LONG"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/08yg;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/08yg;->LONG:LX/08yg;

    new-instance v2, LX/08yg;

    const-string v0, "SHORT"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/08yg;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/08yg;->SHORT:LX/08yg;

    const/4 v0, 0x2

    new-array v0, v0, [LX/08yg;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/08yg;->LL:[LX/08yg;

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

.method public static valueOf(Ljava/lang/String;)LX/08yg;
    .locals 1

    const-class v0, LX/08yg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08yg;

    return-object v0
.end method

.method public static values()[LX/08yg;
    .locals 1

    sget-object v0, LX/08yg;->LL:[LX/08yg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08yg;

    return-object v0
.end method
