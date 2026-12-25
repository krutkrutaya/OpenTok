.class public final enum LX/1EhE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EhE;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONTAINER_CREATED:LX/1EhE;

.field public static final synthetic LLJJIJI:[LX/1EhE;

.field public static final enum URL_LOAD_FINISH:LX/1EhE;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1EhE;

    const-string v1, "pbh_container_created"

    const-string v0, "CONTAINER_CREATED"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, LX/1EhE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1EhE;->CONTAINER_CREATED:LX/1EhE;

    new-instance v3, LX/1EhE;

    const-string v2, "pbh_container_load_finish"

    const-string v0, "URL_LOAD_FINISH"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, LX/1EhE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1EhE;->URL_LOAD_FINISH:LX/1EhE;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1EhE;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/1EhE;->LLJJIJI:[LX/1EhE;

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

    iput-object p3, p0, LX/1EhE;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EhE;
    .locals 1

    const-class v0, LX/1EhE;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EhE;

    return-object v0
.end method

.method public static values()[LX/1EhE;
    .locals 1

    sget-object v0, LX/1EhE;->LLJJIJI:[LX/1EhE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EhE;

    return-object v0
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EhE;->LL:Ljava/lang/String;

    return-object v0
.end method
