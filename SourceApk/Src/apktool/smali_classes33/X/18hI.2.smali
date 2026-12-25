.class public final LX/18hI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/18hK;

.field public final synthetic LLJJIJI:LX/18go;


# direct methods
.method public constructor <init>(LX/18hK;LX/18go;I)V
    .locals 0

    iput-object p1, p0, LX/18hI;->LL:LX/18hK;

    iput-object p2, p0, LX/18hI;->LLJJIJI:LX/18go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, LX/18hI;->LL:LX/18hK;

    iget-object v0, v0, LX/18hK;->LLJJIJIL:LX/18gl;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/18hI;->LLJJIJI:LX/18go;

    iget-object v0, v0, LX/18gl;->LIZ:LX/18gd;

    iget-object v1, v0, LX/18gd;->LLJJL:LX/18hH;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-interface {v1, v0}, LX/18hH;->LIZIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
