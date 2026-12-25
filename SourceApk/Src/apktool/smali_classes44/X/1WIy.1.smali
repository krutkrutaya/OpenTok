.class public final LX/1WIy;
.super LX/0erq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WIw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1WIw;


# direct methods
.method public constructor <init>(LX/1WIw;)V
    .locals 0

    iput-object p1, p0, LX/1WIy;->LL:LX/1WIw;

    invoke-direct {p0}, LX/0erq;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WIy;->LL:LX/1WIw;

    iget-object v1, v0, LX/1WIw;->LLJJIJI:Lcom/google/android/material/timepicker/TimeModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, v1, Lcom/google/android/material/timepicker/TimeModel;->LLJJIJIIJIL:I

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/1WIy;->LL:LX/1WIw;

    iget-object v1, v0, LX/1WIw;->LLJJIJI:Lcom/google/android/material/timepicker/TimeModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/lit8 v0, v2, 0x3c

    iput v0, v1, Lcom/google/android/material/timepicker/TimeModel;->LLJJIJIIJIL:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
