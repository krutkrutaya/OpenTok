.class public final LX/0HqD;
.super LX/0HqC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bZ5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0HqC<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0HqC;-><init>()V

    iput-object p1, p0, LX/0HqD;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0HqD;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0HqD;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0HqD;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0HqD;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0HqD;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/0VaO;

    invoke-direct {v0, v3}, LX/0VaO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0VaO;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Ljava/lang/String;

    iget-object v2, p0, LX/0HqD;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0HqD;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/0VaP;

    invoke-direct {v0, v2}, LX/0VaP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0VaP;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
