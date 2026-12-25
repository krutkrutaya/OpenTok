.class public final LX/0gfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gms;


# instance fields
.field public final synthetic LIZ:LX/0gfj;


# direct methods
.method public constructor <init>(LX/0gfj;)V
    .locals 0

    iput-object p1, p0, LX/0gfo;->LIZ:LX/0gfj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;)V
    .locals 8

    iget-object v0, p0, LX/0gfo;->LIZ:LX/0gfj;

    iget-object v0, v0, LX/0gfj;->LJ:LX/037j;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v1, p0, LX/0gfo;->LIZ:LX/0gfj;

    iget-object v3, v1, LX/0gfj;->LIZ:Landroid/content/Context;

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/0gfj;->LIZJ:LX/0gfp;

    if-eqz v2, :cond_1

    iget-object v4, v1, LX/0gfj;->LJI:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x16e

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0gfj;I)V

    const-string v5, "live_take_page"

    const-string v6, ""

    invoke-interface/range {v2 .. v7}, LX/0gfr;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    :cond_1
    return-void
.end method
