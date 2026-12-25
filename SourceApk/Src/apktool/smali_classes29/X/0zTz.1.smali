.class public final LX/0zTz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0z7v;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/0z7v;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0z7v;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0zTz;->LL:I

    iput-object p2, p0, LX/0zTz;->LLJJIJI:LX/0z7v;

    iput-object p3, p0, LX/0zTz;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "SoundEffectRepository@9056.saveEditedOrder$upload$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p0, LX/0zTz;->LL:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0zTz;->LLJJIJI:LX/0z7v;

    iget-object v0, v0, LX/0z7v;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, LX/0zTz;->LLJJIJIIJIL:Ljava/util/List;

    iget v4, p0, LX/0zTz;->LL:I

    check-cast v5, Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {v5, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1}, LX/03SI;->LLIILII(Ljava/util/Collection;)[J

    move-result-object v1

    const-string v0, "sfx_id_list"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    add-int/lit8 v0, v4, 0x1

    iput v0, v3, Landroid/os/Message;->arg1:I

    const-wide/16 v0, 0x7530

    invoke-static {v5, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
