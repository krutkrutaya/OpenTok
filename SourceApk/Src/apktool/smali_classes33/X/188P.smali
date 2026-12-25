.class public final enum LX/188P;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/188Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/188P;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/188P;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/188P;

    const-string v1, "ENUM"

    const/4 v4, 0x0

    const-string v0, "enum"

    invoke-direct {v5, v1, v4, v0}, LX/188P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, LX/188P;

    const-string v1, "PATH"

    const/4 v2, 0x1

    const-string v0, "path"

    invoke-direct {v3, v1, v2, v0}, LX/188P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [LX/188P;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/188P;->LL:[LX/188P;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/188P;
    .locals 1

    const-class v0, LX/188P;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/188P;

    return-object v0
.end method

.method public static values()[LX/188P;
    .locals 1

    sget-object v0, LX/188P;->LL:[LX/188P;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/188P;

    return-object v0
.end method
