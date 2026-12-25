.class public final LX/0kLm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/039z;


# direct methods
.method public constructor <init>(LX/039z;)V
    .locals 0

    iput-object p1, p0, LX/0kLm;->LL:LX/039z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/0kLm;->LL:LX/039z;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LX/0kLm;->LL:LX/039z;

    invoke-static {v0}, LX/0kKK;->LJIIIZ(Landroid/view/View;)V

    return-void
.end method
