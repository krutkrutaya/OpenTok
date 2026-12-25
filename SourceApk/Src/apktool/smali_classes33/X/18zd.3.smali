.class public final LX/18zd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/18zD;


# direct methods
.method public constructor <init>(LX/18zD;)V
    .locals 0

    iput-object p1, p0, LX/18zd;->LL:LX/18zD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/18zd;->LL:LX/18zD;

    invoke-virtual {v0}, LX/18zD;->m5()LX/18z3;

    move-result-object v1

    sget-object v0, LX/18zU;->SILENT:LX/18zU;

    invoke-interface {v1, v0, p2}, LX/18z3;->NT0(LX/18zU;Z)V

    return-void
.end method
