.class public final LX/1WQd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/serval/svg/SVGRender$ResourceManager;


# instance fields
.field public final synthetic LIZ:LX/1WQc;


# direct methods
.method public constructor <init>(LX/1WQc;)V
    .locals 0

    iput-object p1, p0, LX/1WQd;->LIZ:LX/1WQc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final requestBitMap(Ljava/lang/String;Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;)V
    .locals 2

    iget-object v0, p0, LX/1WQd;->LIZ:LX/1WQc;

    iget-object v0, v0, LX/1WQc;->LL:Lcom/lynx/component/svg/UISvg;

    iget-object v1, v0, Lcom/lynx/component/svg/UISvg;->LLJJIJIL:LX/0FDq;

    new-instance v0, LX/1WQe;

    invoke-direct {v0, p2}, LX/1WQe;-><init>(Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;)V

    invoke-virtual {v1, p1, v0}, LX/0FDq;->LIZIZ(Ljava/lang/String;LX/1VvO;)V

    return-void
.end method
