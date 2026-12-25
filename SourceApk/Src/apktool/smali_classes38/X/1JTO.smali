.class public final LX/1JTO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public LIZ:LX/01de;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1JTO;LX/01de;Ljava/lang/String;LX/1JTS;LX/0MIE;Ljava/lang/String;I)V
    .locals 7

    move-object v3, p5

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const-string v3, "tiktok_live_match_redesign_resource_2"

    :cond_2
    move-object v2, p1

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1JTO;->LIZ:LX/01de;

    invoke-static {v0}, LX/1K1D;->LJIIJJI(LX/01de;)V

    iget-object v0, p0, LX/1JTO;->LIZ:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iput-object v2, p0, LX/1JTO;->LIZ:LX/01de;

    invoke-static {v2}, LX/1K1D;->LJIIJJI(LX/01de;)V

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01de;->setRepeatCount(I)V

    new-instance v1, LY/AAListenerS248S0200000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p3, p4, v0}, LY/AAListenerS248S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string v5, "images"

    const/4 p0, 0x0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    move-object v4, p2

    move-object p2, p0

    invoke-static/range {v2 .. v9}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method
