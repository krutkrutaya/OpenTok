.class public final LX/1DY6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1DY2;


# direct methods
.method public constructor <init>(LX/1DY2;)V
    .locals 0

    iput-object p1, p0, LX/1DY6;->LL:LX/1DY2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, LX/1DY6;->LL:LX/1DY2;

    iget-object v0, v0, LX/068c;->LL:LX/060b;

    invoke-static {v0}, LX/1DY2;->LJJJLIIL(LX/060b;)V

    return-void
.end method
