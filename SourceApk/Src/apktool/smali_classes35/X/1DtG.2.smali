.class public final synthetic LX/1DtG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:LX/0SqZ;


# direct methods
.method public synthetic constructor <init>(LX/0SqZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DtG;->LL:LX/0SqZ;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1DtG;->LL:LX/0SqZ;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, LX/0SqZ;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
