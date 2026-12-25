.class public final LX/0ZYA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0ZYA;->LL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "remove_linked_account_toggle_on"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0ZYA;->LL:LX/05Kr;

    iput-boolean p2, v0, LX/05Kr;->element:Z

    return-void

    :cond_0
    const-string v0, "remove_linked_account_toggle_off"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    goto :goto_0
.end method
