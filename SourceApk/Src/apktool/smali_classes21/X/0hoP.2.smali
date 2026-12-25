.class public final LX/0hoP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Gs;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0hoC;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0hoC;)V
    .locals 0

    iput-object p1, p0, LX/0hoP;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0hoP;->LIZIZ:LX/0hoC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0hoP;->LIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "country"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0hoP;->LIZIZ:LX/0hoC;

    invoke-virtual {v0, v1}, LX/0hoC;->setCountry(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
