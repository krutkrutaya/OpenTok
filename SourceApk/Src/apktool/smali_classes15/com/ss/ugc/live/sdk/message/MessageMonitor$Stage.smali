.class public final enum Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/live/sdk/message/MessageMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Stage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

.field public static final enum END:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

.field public static final enum START:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;


# direct methods
.method public static synthetic $values()[Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->START:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->END:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    const-string v1, "START"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->START:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    new-instance v2, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    const-string v1, "END"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->END:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {}, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->$values()[Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    move-result-object v0

    sput-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->$VALUES:[Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;
    .locals 1

    const-class v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    return-object v0
.end method

.method public static values()[Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->$VALUES:[Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    return-object v0
.end method
