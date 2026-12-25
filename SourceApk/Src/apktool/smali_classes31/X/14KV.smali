.class public final LX/14KV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/14KT;


# direct methods
.method public constructor <init>(LX/14KT;)V
    .locals 0

    iput-object p1, p0, LX/14KV;->LL:LX/14KT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/14KV;->LL:LX/14KT;

    invoke-virtual {v0}, LX/14KT;->SI()V

    return-void

    :cond_0
    iget-object v0, p0, LX/14KV;->LL:LX/14KT;

    invoke-virtual {v0}, LX/14KT;->Z0()V

    return-void
.end method
