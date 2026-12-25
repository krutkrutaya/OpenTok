.class public final LX/0wmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wnM;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;)V
    .locals 0

    iput-object p1, p0, LX/0wmm;->LIZ:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wmo;)V
    .locals 3

    iget-object v0, p0, LX/0wmm;->LIZ:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->C9()LX/0wmH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wmH;->qF()V

    :cond_0
    instance-of v0, p1, LX/0wmR;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0wmR;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0wmR;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0wmm;->LIZ:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v1, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLJLLL:LX/0wZP;

    if-eqz v1, :cond_1

    check-cast p1, LX/0wmR;

    iget-object v0, p1, LX/0wmR;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0wZP;->kO2(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method
