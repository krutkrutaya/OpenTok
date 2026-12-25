.class public final synthetic LX/025B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/1WSH;

.field public final synthetic LLJJIJI:LX/025C;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/025C;LX/1WSH;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/025B;->LL:LX/1WSH;

    iput-object p1, p0, LX/025B;->LLJJIJI:LX/025C;

    iput-object p3, p0, LX/025B;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/025B;->LL:LX/1WSH;

    iget-object v2, p0, LX/025B;->LLJJIJI:LX/025C;

    iget-object v1, p0, LX/025B;->LLJJIJIIJIL:Ljava/lang/String;

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-interface {v3, p1}, LX/1WSH;->LIZ(Landroid/graphics/Bitmap;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/025C;->LJIIJ(Ljava/lang/String;LX/1WSH;Z)V

    goto :goto_0
.end method
