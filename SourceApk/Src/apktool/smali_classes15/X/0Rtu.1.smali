.class public final LX/0Rtu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Rrw;


# direct methods
.method public constructor <init>(LX/0Rrw;)V
    .locals 0

    iput-object p1, p0, LX/0Rtu;->LL:LX/0Rrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0Rtu;->LL:LX/0Rrw;

    sget-object v3, LX/0Rue;->NULL:LX/0Rue;

    sget-object v4, LX/0Rui;->BUTTON:LX/0Rui;

    const/4 v2, 0x1

    const/4 v1, 0x0

    move v5, v1

    invoke-virtual/range {v0 .. v5}, LX/0Rrw;->LJJIJIL(ZZLX/0Rue;LX/0Rui;Z)V

    return-void
.end method
