.class public final LX/19Al;
.super LX/19Aq;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/19Ah;


# direct methods
.method public constructor <init>(LX/19Ah;)V
    .locals 0

    iput-object p1, p0, LX/19Al;->LIZ:LX/19Ah;

    invoke-direct {p0}, LX/19Aq;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1WwE;)Z
    .locals 3

    iget-object v0, p0, LX/19Al;->LIZ:LX/19Ah;

    iget-object v0, v0, LX/19Ah;->LIZ:LX/19AK;

    iget-object v2, v0, LX/19AK;->LLJJJIL:LX/198z;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/198z;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, LX/1WwE;->LJI()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0PH2;->LJLIIL(F)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method
