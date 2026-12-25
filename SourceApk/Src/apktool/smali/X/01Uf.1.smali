.class public final synthetic LX/01Uf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01A5;


# instance fields
.field public final synthetic LL:LX/02I2;


# direct methods
.method public synthetic constructor <init>(LX/02I2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Uf;->LL:LX/02I2;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/01Uf;->LL:LX/02I2;

    invoke-static {v0, p1}, LX/02I2;->LJJLIIJ(LX/02I2;Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
