.class public final LX/0fuu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fv1;


# instance fields
.field public final synthetic LIZ:LX/037T;


# direct methods
.method public constructor <init>(LX/037T;)V
    .locals 0

    iput-object p1, p0, LX/0fuu;->LIZ:LX/037T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, LX/0fuu;->LIZ:LX/037T;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11939b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
