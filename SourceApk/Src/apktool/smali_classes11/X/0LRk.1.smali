.class public final enum LX/0LRk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0LRk;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/0LRk;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum LOCAL_SUGGESTED_REPLY:LX/0LRk;

.field public static final enum SMART_REPLY:LX/0LRk;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0LRk;

    const-string v1, "LOCAL_SUGGESTED_REPLY"

    const/4 v4, 0x0

    const-string v0, "local_suggested_reply"

    invoke-direct {v5, v1, v4, v0, v4}, LX/0LRk;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/0LRk;->LOCAL_SUGGESTED_REPLY:LX/0LRk;

    new-instance v3, LX/0LRk;

    const-string v1, "SMART_REPLY"

    const/4 v2, 0x1

    const-string v0, "smart_reply"

    invoke-direct {v3, v1, v2, v0, v2}, LX/0LRk;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, LX/0LRk;->SMART_REPLY:LX/0LRk;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0LRk;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0LRk;->LLJJIJIIJIL:[LX/0LRk;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0LRk;->LLJJIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0LRk;->LL:Ljava/lang/String;

    iput p4, p0, LX/0LRk;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0LRk;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0LRk;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LRk;
    .locals 1

    const-class v0, LX/0LRk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LRk;

    return-object v0
.end method

.method public static values()[LX/0LRk;
    .locals 1

    sget-object v0, LX/0LRk;->LLJJIJIIJIL:[LX/0LRk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LRk;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LRk;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0LRk;->LLJJIJI:I

    return v0
.end method
