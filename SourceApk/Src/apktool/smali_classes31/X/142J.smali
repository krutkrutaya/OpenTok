.class public LX/142J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/os/Bundle;

.field public final LIZIZ:LX/03rx;

.field public final LIZJ:Z

.field public final LIZLLL:LX/142H;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Bundle;LX/03rx;Z)V
    .locals 1

    invoke-static {p1}, LX/142I;->LIZ(Landroid/os/Bundle;)LX/142H;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, LX/142J;-><init>(Landroid/os/Bundle;LX/03rx;ZLX/142H;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;LX/03rx;ZLX/142H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/142J;->LIZ:Landroid/os/Bundle;

    iput-object p2, p0, LX/142J;->LIZIZ:LX/03rx;

    iput-boolean p3, p0, LX/142J;->LIZJ:Z

    iput-object p4, p0, LX/142J;->LIZLLL:LX/142H;

    return-void
.end method
