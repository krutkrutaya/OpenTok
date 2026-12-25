.class public final LX/1FwH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/1FwF;


# direct methods
.method public constructor <init>(LX/1FwF;)V
    .locals 0

    iput-object p1, p0, LX/1FwH;->LL:LX/1FwF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/1FwH;->LL:LX/1FwF;

    iget-object v0, v0, LX/1FwF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
