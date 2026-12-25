.class public final synthetic LX/0fwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1BuP;


# direct methods
.method public synthetic constructor <init>(LX/1BuP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fwn;->LL:LX/1BuP;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0fwn;->LL:LX/1BuP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "GameServiceStrategy@fdee.onStreamEnd$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/1BuP;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f1193ae

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
