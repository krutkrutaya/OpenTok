.class public final LX/1KJq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fD;


# instance fields
.field public final synthetic LIZ:LX/1KJv;


# direct methods
.method public constructor <init>(LX/1KJv;)V
    .locals 0

    iput-object p1, p0, LX/1KJq;->LIZ:LX/1KJv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01iu;ZFF)V
    .locals 5

    if-nez p2, :cond_1

    iget-object v2, p0, LX/1KJq;->LIZ:LX/1KJv;

    iget-boolean v0, v2, LX/1KJv;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget v1, v2, LX/1KJv;->LLJJJ:I

    iget-object v0, v2, LX/1KJv;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v0, p0, LX/1KJq;->LIZ:LX/1KJv;

    iget-object v0, v0, LX/1KJv;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, LX/1KJv;->LLJJJ:I

    iget-object v0, p0, LX/1KJq;->LIZ:LX/1KJv;

    iget-object v1, v0, LX/1KJv;->LL:Ljava/util/List;

    invoke-static {v1}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v0, p0, LX/1KJq;->LIZ:LX/1KJv;

    iget-object v1, v0, LX/1KJv;->LL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, p0, LX/1KJq;->LIZ:LX/1KJv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KJv;->LIZIZ(F)V

    iget-object v0, p0, LX/1KJq;->LIZ:LX/1KJv;

    iget-object v2, v0, LX/1KJv;->LLJJIJI:Ljava/util/List;

    iget v0, v0, LX/1KJv;->LLJJJ:I

    add-int/lit8 v1, v0, -0x3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1KJq;->LIZ:LX/1KJv;

    iget-object v0, v0, LX/1KJv;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/ImageModel;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    const v0, 0x7f041ab1

    invoke-static {v4, v3, v2, v1, v0}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    iget-object v1, p0, LX/1KJq;->LIZ:LX/1KJv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1KJv;->LLJJLIIIJLLLLLLLZ:LX/026g;

    invoke-virtual {v1}, LX/1KJv;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1KJq;->LIZ:LX/1KJv;

    invoke-virtual {v0}, LX/1KJv;->LIZ()V

    :cond_0
    iget-object v4, p0, LX/1KJq;->LIZ:LX/1KJv;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x834

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1KJv;->LLJLILLLLZIIL:J

    iget-object v0, p0, LX/1KJq;->LIZ:LX/1KJv;

    invoke-virtual {v0}, LX/1KJv;->LJ()V

    :cond_1
    return-void
.end method
