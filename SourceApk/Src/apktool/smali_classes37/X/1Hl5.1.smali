.class public final LX/1Hl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/1Hl2;

.field public final synthetic LLJJIJI:LX/1Hl3;


# direct methods
.method public constructor <init>(LX/1Hl2;LX/1Hl3;)V
    .locals 0

    iput-object p1, p0, LX/1Hl5;->LL:LX/1Hl2;

    iput-object p2, p0, LX/1Hl5;->LLJJIJI:LX/1Hl3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/1Hl5;->LL:LX/1Hl2;

    iget-object v1, v0, LX/1Hl2;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Hl5;->LLJJIJI:LX/1Hl3;

    iget-object v0, v0, LX/1Hl3;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
