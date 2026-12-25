.class public final LX/0lVg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:LX/09Iy;


# direct methods
.method public constructor <init>(LX/09Iy;)V
    .locals 0

    iput-object p1, p0, LX/0lVg;->LL:LX/09Iy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 2

    iget-object v0, p0, LX/0lVg;->LL:LX/09Iy;

    invoke-virtual {v0}, LX/09Iy;->LJJJJJL()V

    iget-object v0, p0, LX/0lVg;->LL:LX/09Iy;

    invoke-virtual {v0}, LX/09Iy;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lVg;->LL:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lVg;->LL:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    return-void
.end method
