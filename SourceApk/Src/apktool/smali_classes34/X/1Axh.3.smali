.class public final LX/1Axh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0RPF;


# direct methods
.method public constructor <init>(LX/0RPF;)V
    .locals 0

    iput-object p1, p0, LX/1Axh;->LL:LX/0RPF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Axh;->LL:LX/0RPF;

    sget-object v0, LX/1Axd;->CLICK_UNMUTE_BUTTON:LX/1Axd;

    invoke-virtual {v1, v0}, LX/0RPF;->l6(LX/1Axd;)V

    return-void
.end method
