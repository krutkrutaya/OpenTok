.class public final LX/1AKx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1AKq;


# direct methods
.method public constructor <init>(LX/1AKq;)V
    .locals 0

    iput-object p1, p0, LX/1AKx;->LL:LX/1AKq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, LX/1AKx;->LL:LX/1AKq;

    invoke-virtual {v0}, LX/1AKq;->LIZ()V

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
