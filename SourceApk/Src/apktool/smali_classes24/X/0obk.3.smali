.class public final LX/0obk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03qr;


# instance fields
.field public final synthetic LL:LX/0obf;


# direct methods
.method public constructor <init>(LX/0obf;)V
    .locals 0

    iput-object p1, p0, LX/0obk;->LL:LX/0obf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackground()V
    .locals 1

    iget-object v0, p0, LX/0obk;->LL:LX/0obf;

    iget-object v0, v0, LX/0obf;->LLLFZ:LX/0d24;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0d24;->LJI()V

    return-void
.end method

.method public final onAppForeground()V
    .locals 0

    return-void
.end method
