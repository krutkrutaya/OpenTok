.class public final LX/1IKY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Gs;


# instance fields
.field public final synthetic LIZ:LX/1IKX;


# direct methods
.method public constructor <init>(LX/1IKX;)V
    .locals 0

    iput-object p1, p0, LX/1IKY;->LIZ:LX/1IKX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1IKY;->LIZ:LX/1IKX;

    iget-boolean v0, v1, LX/1IKX;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1IKX;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1IKX;->LJI:Z

    iget-object v0, v1, LX/1IKX;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
