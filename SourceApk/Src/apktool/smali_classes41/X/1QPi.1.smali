.class public final LX/1QPi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QPx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QPd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1QPd;


# direct methods
.method public constructor <init>(LX/1QPd;)V
    .locals 0

    iput-object p1, p0, LX/1QPi;->LIZ:LX/1QPd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1QPi;->LIZ:LX/1QPd;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1QPd;->LLJLILLLLZIIL:Z

    iget-object v0, v0, LX/1QPd;->LLJLIL:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    :cond_0
    iget-object v0, p0, LX/1QPi;->LIZ:LX/1QPd;

    iget-boolean v0, v0, LX/1QPd;->LLJLLIL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Service error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Please feed back to us"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/1QPi;->LIZ:LX/1QPd;

    invoke-virtual {v0}, LX/1QPd;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/0EEt;->LJFF(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 3

    iget-object v1, p0, LX/1QPi;->LIZ:LX/1QPd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1QPd;->LLJLILLLLZIIL:Z

    iget-object v0, v1, LX/1QPd;->LLJLIL:Landroidx/cardview/widget/CardView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    :cond_0
    iget-object v0, p0, LX/1QPi;->LIZ:LX/1QPd;

    invoke-virtual {v0}, LX/1QPd;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v2, p1, v0, v1}, LX/0EEt;->LJFF(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
