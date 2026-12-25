.class public final enum LX/15x0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OWs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15x0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJIIJIL:LX/15x0;

.field public static final enum LLJJIJIL:LX/15x0;

.field public static final synthetic LLJJJ:[LX/15x0;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/15x0;

    const-string v2, "ws"

    const-string v1, "ws_fail"

    const-string v0, "WS"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v2, v1}, LX/15x0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/15x0;->LLJJIJIIJIL:LX/15x0;

    new-instance v4, LX/15x0;

    const-string v3, "short_connection"

    const-string v1, "short_connection_fail"

    const-string v0, "SHORT_CONNECTION"

    const/4 v2, 0x1

    invoke-direct {v4, v0, v2, v3, v1}, LX/15x0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/15x0;->LLJJIJIL:LX/15x0;

    const/4 v0, 0x2

    new-array v1, v0, [LX/15x0;

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/15x0;->LLJJJ:[LX/15x0;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/15x0;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/15x0;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/15x0;
    .locals 1

    const-class v0, LX/15x0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15x0;

    return-object v0
.end method

.method public static values()[LX/15x0;
    .locals 1

    sget-object v0, LX/15x0;->LLJJJ:[LX/15x0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15x0;

    return-object v0
.end method
