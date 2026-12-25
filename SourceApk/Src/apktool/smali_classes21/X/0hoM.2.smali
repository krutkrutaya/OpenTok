.class public final LX/0hoM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Gs;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0hoA;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0hoA;)V
    .locals 0

    iput-object p1, p0, LX/0hoM;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0hoM;->LIZIZ:LX/0hoA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0hoM;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0hoM;->LIZIZ:LX/0hoA;

    iget-object v0, v0, LX/0hoA;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0hoM;->LIZIZ:LX/0hoA;

    iget-object v0, v0, LX/0hoA;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
