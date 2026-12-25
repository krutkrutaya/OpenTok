.class public final LX/17xv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/17xu;


# direct methods
.method public constructor <init>(LX/17xu;)V
    .locals 0

    iput-object p1, p0, LX/17xv;->LL:LX/17xu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/17xv;->LL:LX/17xu;

    invoke-virtual {v0}, LX/17xu;->LIZIZ()V

    iget-object v1, v0, LX/17xu;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, LX/17xv;->LL:LX/17xu;

    iget v0, v1, LX/17xu;->LJ:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/17xu;->LJ:I

    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/17xu;->LIZLLL:Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/17xv;->LL:LX/17xu;

    iget v2, v0, LX/17xu;->LJ:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/17xv;->LL:LX/17xu;

    iget-object v0, v0, LX/17xu;->LIZ:LX/030i;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17xv;->LL:LX/17xu;

    iget-object v2, v0, LX/17xu;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return v4
.end method
