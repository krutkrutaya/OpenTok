.class public final Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ticket:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ticket"
    .end annotation
.end field

.field public final ts_sign:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ts_sign"
    .end annotation
.end field

.field public final ts_sign_ree:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ts_sign_ree"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->ticket:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->ts_sign:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->ts_sign_ree:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toTicketData()Lcom/bytedance/android/sdk/ticketguard/TicketData;
    .locals 7

    new-instance v6, Lcom/bytedance/android/sdk/ticketguard/TicketData;

    iget-object v5, p0, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->type:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->ticket:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardApiKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean$CombineTsSign;

    iget-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->ts_sign:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->ts_sign_ree:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean$CombineTsSign;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v4, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method
