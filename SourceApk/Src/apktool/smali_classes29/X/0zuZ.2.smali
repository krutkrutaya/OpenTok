.class public final LX/0zuZ;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/Integer;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lcom/google/gson/n;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zuZ;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0zuZ;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0zuZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0zuZ;->LLJJIJIL:Lcom/google/gson/n;

    iput-object p6, p0, LX/0zuZ;->LLJJJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/0zuZ;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final getItemStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zuZ;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zuZ;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayload()Lcom/google/gson/n;
    .locals 1

    iget-object v0, p0, LX/0zuZ;->LLJJIJIL:Lcom/google/gson/n;

    return-object v0
.end method

.method public final getStatusCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0zuZ;->LL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getToastMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zuZ;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final isClientQuantityLimit()Z
    .locals 1

    iget-boolean v0, p0, LX/0zuZ;->LLJJJIL:Z

    return v0
.end method
