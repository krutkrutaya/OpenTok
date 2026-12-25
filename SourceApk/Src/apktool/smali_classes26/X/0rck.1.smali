.class public final LX/0rck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/037m;


# direct methods
.method public constructor <init>(LX/037m;)V
    .locals 0

    iput-object p1, p0, LX/0rck;->LL:LX/037m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0rck;->LL:LX/037m;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/037m;->LLLFZ:Z

    invoke-virtual {v1}, LX/037P;->dismiss()V

    invoke-static {v1}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method
