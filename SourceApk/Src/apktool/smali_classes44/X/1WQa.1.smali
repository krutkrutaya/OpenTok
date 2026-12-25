.class public final LX/1WQa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/serval/svg/SVGRender$ResourceManager;


# instance fields
.field public final synthetic LIZ:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public constructor <init>(LY/ARunnableS91S0100000_42_I1;)V
    .locals 0

    iput-object p1, p0, LX/1WQa;->LIZ:LY/ARunnableS91S0100000_42_I1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final requestBitMap(Ljava/lang/String;Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;)V
    .locals 2

    iget-object v0, p0, LX/1WQa;->LIZ:LY/ARunnableS91S0100000_42_I1;

    iget-object v0, v0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iget-object v1, v0, LX/1WQR;->LJJI:LX/0FDq;

    new-instance v0, LX/1WQb;

    invoke-direct {v0, p2}, LX/1WQb;-><init>(Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;)V

    invoke-virtual {v1, p1, v0}, LX/0FDq;->LIZIZ(Ljava/lang/String;LX/1VvO;)V

    return-void
.end method
