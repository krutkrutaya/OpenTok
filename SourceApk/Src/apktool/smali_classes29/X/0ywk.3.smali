.class public final enum LX/0ywk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yyL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ywk;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/0ywk;

.field public static final enum LLJJIJIIJIL:LX/0ywk;

.field public static final synthetic LLJJIJIL:[LX/0ywk;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0ywk;

    const-string v1, "zero_rating_inner_push_exhausted"

    const-string v0, "EXHAUSTED"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, LX/0ywk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0ywk;->LLJJIJI:LX/0ywk;

    new-instance v3, LX/0ywk;

    const-string v1, "zero_rating_inner_push_expired"

    const-string v0, "EXPIRED"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/0ywk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0ywk;->LLJJIJIIJIL:LX/0ywk;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0ywk;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0ywk;->LLJJIJIL:[LX/0ywk;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0ywk;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ywk;
    .locals 1

    const-class v0, LX/0ywk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ywk;

    return-object v0
.end method

.method public static values()[LX/0ywk;
    .locals 1

    sget-object v0, LX/0ywk;->LLJJIJIL:[LX/0ywk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ywk;

    return-object v0
.end method
