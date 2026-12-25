.class public final LX/0s9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/0388;

.field public final synthetic LLJJIJI:LX/0s9l;


# direct methods
.method public constructor <init>(LX/0388;LX/0s9l;)V
    .locals 0

    iput-object p1, p0, LX/0s9s;->LL:LX/0388;

    iput-object p2, p0, LX/0s9s;->LLJJIJI:LX/0s9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/0s9s;->LL:LX/0388;

    iget-object v0, p0, LX/0s9s;->LLJJIJI:LX/0s9l;

    iget-boolean v0, v0, LX/0s9l;->LLLJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    iget-object v1, p0, LX/0s9s;->LLJJIJI:LX/0s9l;

    iget-object v0, p0, LX/0s9s;->LL:LX/0388;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iput-boolean v0, v1, LX/0s9l;->LLLJ:Z

    return-void
.end method
