.class public final LX/1BuL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1BuJ;

.field public final synthetic LLJJIJI:LX/037T;


# direct methods
.method public constructor <init>(LX/1BuJ;LX/037T;)V
    .locals 0

    iput-object p1, p0, LX/1BuL;->LL:LX/1BuJ;

    iput-object p2, p0, LX/1BuL;->LLJJIJI:LX/037T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1BuL;->LLJJIJI:LX/037T;

    invoke-virtual {v0}, LX/037T;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object v2, p0, LX/1BuL;->LL:LX/1BuJ;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1BuJ;->LIZJ(Ljava/lang/String;Z)V

    return-void
.end method
