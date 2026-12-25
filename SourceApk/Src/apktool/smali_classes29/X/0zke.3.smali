.class public final LX/0zke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0zkX;


# direct methods
.method public constructor <init>(LX/0zkX;)V
    .locals 0

    iput-object p1, p0, LX/0zke;->LL:LX/0zkX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0zke;->LL:LX/0zkX;

    sget-object v1, LX/0zkf;->USER_CLICK:LX/0zkf;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0zkX;->LJIILJJIL(LX/0zkf;Z)V

    return-void
.end method
