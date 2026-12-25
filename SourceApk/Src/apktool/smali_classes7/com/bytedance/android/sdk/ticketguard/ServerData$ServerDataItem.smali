.class public final Lcom/bytedance/android/sdk/ticketguard/ServerData$ServerDataItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/sdk/ticketguard/ServerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServerDataItem"
.end annotation


# instance fields
.field public final ticket:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ticket"
    .end annotation
.end field

.field public final tsSign:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ts_sign"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/sdk/ticketguard/ServerData$ServerDataItem;->ticket:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/sdk/ticketguard/ServerData$ServerDataItem;->tsSign:Ljava/lang/String;

    return-void
.end method
