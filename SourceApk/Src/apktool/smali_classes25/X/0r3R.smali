.class public final synthetic LX/0r3R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03u3;

.field public final synthetic LLJJIJI:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(LX/03u3;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0r3R;->LL:LX/03u3;

    iput-object p2, p0, LX/0r3R;->LLJJIJI:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0r3R;->LL:LX/03u3;

    iget-object v1, p0, LX/0r3R;->LLJJIJI:Landroid/view/Surface;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineImplV2@94da._setSurfaceSync$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03u3;->LJJLIIJ(Landroid/view/Surface;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
