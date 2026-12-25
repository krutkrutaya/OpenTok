.class public final LX/0jyZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/0jyY;


# direct methods
.method public constructor <init>(LX/0jyY;)V
    .locals 0

    iput-object p1, p0, LX/0jyZ;->LL:LX/0jyY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0jyZ;->LL:LX/0jyY;

    iget v0, v2, LX/0jyY;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0jyY;->LLJLLIL:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    :cond_0
    iput v0, v2, LX/0jyY;->LLJJJIL:I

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
