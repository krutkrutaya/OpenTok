.class public final LX/0shX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/0shP;

.field public final synthetic LLJJIJI:LX/0sdN;


# direct methods
.method public constructor <init>(LX/0shP;LX/0sdN;)V
    .locals 0

    iput-object p1, p0, LX/0shX;->LL:LX/0shP;

    iput-object p2, p0, LX/0shX;->LLJJIJI:LX/0sdN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/0shX;->LL:LX/0shP;

    iget-object v1, v0, LX/0shP;->LL:LX/0shW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0shX;->LLJJIJI:LX/0sdN;

    invoke-interface {v1, v0, p2}, LX/0shW;->LJIIJ(LX/0sdN;Z)V

    :cond_0
    return-void
.end method
