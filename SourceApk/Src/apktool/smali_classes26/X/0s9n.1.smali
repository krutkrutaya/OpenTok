.class public final LX/0s9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/0s9l;


# direct methods
.method public constructor <init>(LX/0s9l;)V
    .locals 0

    iput-object p1, p0, LX/0s9n;->LL:LX/0s9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v1, 0x0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0s9n;->LL:LX/0s9l;

    invoke-virtual {v0}, LX/0s9l;->LJLI()V

    return-void

    :cond_1
    const-wide v3, 0x7ffffffffffffffeL

    cmp-long v0, v7, v3

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0s9n;->LL:LX/0s9l;

    invoke-virtual {v0}, LX/0s9l;->LJLI()V

    return-void

    :cond_2
    iget-object v3, p0, LX/0s9n;->LL:LX/0s9l;

    iget-object v0, v3, LX/0s9l;->LLLIILIL:LX/034G;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/034G;->setValidationStatus(I)V

    :cond_3
    iget-object v0, v3, LX/0s9l;->LLLIIL:LX/030r;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, LX/030r;->LJFF(Z)V

    :cond_4
    iget-object v0, v3, LX/0s9l;->LLLIL:LX/0367;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    iget-object v3, p0, LX/0s9n;->LL:LX/0s9l;

    invoke-static {v9}, LX/0H7a;->LJJLL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_6
    iput-wide v1, v3, LX/0s9l;->LLLJIL:J

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0s9n;->LL:LX/0s9l;

    invoke-virtual {v0}, LX/0s9l;->LJLI()V

    return-void

    :cond_7
    iget-object v3, p0, LX/0s9n;->LL:LX/0s9l;

    iget-object v0, v3, LX/0s9l;->LLLIILIL:LX/034G;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, LX/034G;->setValidationStatus(I)V

    :cond_8
    iget-object v0, v3, LX/0s9l;->LLLIIL:LX/030r;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, LX/030r;->LJFF(Z)V

    :cond_9
    iget-object v0, v3, LX/0s9l;->LLLIL:LX/0367;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_a
    iget-object v0, p0, LX/0s9n;->LL:LX/0s9l;

    iput-wide v1, v0, LX/0s9l;->LLLJIL:J

    :cond_b
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
