.class public final LX/1SC5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SC9;


# instance fields
.field public final synthetic LIZ:LX/1SC4;


# direct methods
.method public constructor <init>(LX/1SC4;)V
    .locals 0

    iput-object p1, p0, LX/1SC5;->LIZ:LX/1SC4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/1SC5;->LIZ:LX/1SC4;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SC1;

    iget-object v1, v0, LX/1SC1;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
