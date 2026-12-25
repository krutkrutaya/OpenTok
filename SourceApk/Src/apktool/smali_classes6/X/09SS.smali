.class public final LX/09SS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/09TE;

.field public static volatile LIZIZ:LX/05b5;

.field public static volatile LIZJ:LX/1UFw;

.field public static volatile LIZLLL:Z

.field public static LJ:Ljava/lang/String;

.field public static final LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "com.bytedance.lighten.loader.FrescoImageLoaderDelegate"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/09TE;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09TE;

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    const-string v0, "com.bytedance.lighten.loader.GlideImageLoaderDelegate"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/09TE;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09TE;

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    :try_start_2
    const-string v0, "com.bytedance.lighten.loader.PicassoImageLoaderDelegate"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/09TE;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09TE;

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    new-instance v0, LX/1UG4;

    invoke-direct {v0}, LX/1UG4;-><init>()V

    :goto_0
    sput-object v0, LX/09SS;->LIZ:LX/09TE;

    sget-object v0, LX/05Gb;->LJJIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05b5;

    sput-object v0, LX/09SS;->LIZIZ:LX/05b5;

    sget-object v1, LX/05Gb;->LJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    sput-boolean v2, LX/09SS;->LIZLLL:Z

    sget-object v0, LX/05Gb;->LJJIJLIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/09SS;->LJ:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, LX/09SS;->LJFF:I

    return-void
.end method

.method public static LIZ(LX/09Z1;)V
    .locals 4

    sget-boolean v0, LX/09SS;->LIZLLL:Z

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "display, lighten is not initialized, call Lighten.init"

    invoke-static {v0}, LX/05YA;->LJ(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "display failed, LightenImageRequest is null"

    invoke-static {v0}, LX/05YA;->LJ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request =>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "Lighten"

    const-string v0, "display"

    invoke-static {v2, v1, v0, v3}, LX/05YA;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    iget-object v0, v0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJLI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Zn;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/09Zn;->display(LX/09Z1;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/09SS;->LIZ:LX/09TE;

    invoke-interface {v0, p0}, LX/05Yf;->display(LX/09Z1;)V

    :cond_3
    return-void
.end method

.method public static LIZIZ(LX/09Z1;)V
    .locals 5

    const v0, 0x21879

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    sget-boolean v0, LX/09SS;->LIZLLL:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    const-string v3, "download"

    const-string v2, "Lighten"

    if-nez p0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "request is null"

    invoke-static {v2, v3, v0}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/09Z1;->LJJJJJL:Z

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/09Z1;->LJJLIIIIJ:Z

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request =>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v2, v3, v1}, LX/05YA;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    iget-object v0, v0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJLI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Zn;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, LX/09Zn;->download(LX/09Z1;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/09SS;->LIZ:LX/09TE;

    invoke-interface {v0, p0}, LX/05Yf;->download(LX/09Z1;)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void
.end method

.method public static LIZJ()LX/09Sz;
    .locals 1

    sget-boolean v0, LX/09SS;->LIZLLL:Z

    if-nez v0, :cond_0

    new-instance v0, LX/10pL;

    invoke-direct {v0}, LX/10pL;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/09SS;->LIZ:LX/09TE;

    invoke-interface {v0}, LX/09TE;->getCache()LX/09Sz;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()LX/05b5;
    .locals 2

    sget-object v0, LX/09SS;->LIZIZ:LX/05b5;

    if-nez v0, :cond_0

    sget-object v0, LX/09SS;->LIZJ:LX/1UFw;

    if-eqz v0, :cond_1

    sget-object v0, LX/09SS;->LIZJ:LX/1UFw;

    invoke-interface {v0}, LX/1UFw;->LIZ()LX/05b5;

    move-result-object v0

    sput-object v0, LX/09SS;->LIZIZ:LX/05b5;

    :cond_0
    sget-object v0, LX/09SS;->LIZIZ:LX/05b5;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Lighten:lighten is not initialized, call Lighten.init"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJ(I)LX/0961;
    .locals 1

    sget-object v0, LX/09SS;->LIZ:LX/09TE;

    invoke-interface {v0, p0}, LX/09TE;->load(I)LX/0961;

    move-result-object p0

    sget v0, LX/09SS;->LJFF:I

    iput v0, p0, LX/0961;->LJIILJJIL:I

    return-object p0
.end method

.method public static LJFF(Landroid/net/Uri;)LX/0961;
    .locals 1

    sget-object v0, LX/09SS;->LIZ:LX/09TE;

    invoke-interface {v0, p0}, LX/09TE;->load(Landroid/net/Uri;)LX/0961;

    move-result-object p0

    sget v0, LX/09SS;->LJFF:I

    iput v0, p0, LX/0961;->LJIILJJIL:I

    return-object p0
.end method

.method public static LJI(Ljava/io/File;)LX/0961;
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load, illegal file, not exist, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05YA;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/0961;->LJIJJLI()LX/0961;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/09SS;->LIZ:LX/09TE;

    invoke-interface {v0, p0}, LX/09TE;->load(Ljava/io/File;)LX/0961;

    move-result-object v1

    sget v0, LX/09SS;->LJFF:I

    iput v0, v1, LX/0961;->LJIILJJIL:I

    return-object v1
.end method

.method public static LJII(Ljava/lang/Object;)LX/0961;
    .locals 1

    sget-object v0, LX/09SS;->LIZ:LX/09TE;

    invoke-interface {v0, p0}, LX/09TE;->load(Ljava/lang/Object;)LX/0961;

    move-result-object p0

    sget v0, LX/09SS;->LJFF:I

    iput v0, p0, LX/0961;->LJIILJJIL:I

    return-object p0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)LX/0961;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "load, empty url"

    invoke-static {v0}, LX/05YA;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/0961;->LJIJJLI()LX/0961;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/09SS;->LIZ:LX/09TE;

    invoke-interface {v0, p0}, LX/09TE;->load(Ljava/lang/String;)LX/0961;

    move-result-object p0

    sget v0, LX/09SS;->LJFF:I

    iput v0, p0, LX/0961;->LJIILJJIL:I

    return-object p0
.end method

.method public static LJIIIZ(LX/08Sh;)LX/0961;
    .locals 1

    sget-object v0, LX/09SS;->LIZ:LX/09TE;

    invoke-interface {v0, p0}, LX/09TE;->load(LX/08Sh;)LX/0961;

    move-result-object p0

    sget v0, LX/09SS;->LJFF:I

    iput v0, p0, LX/0961;->LJIILJJIL:I

    return-object p0
.end method

.method public static LJIIJ(LX/09Z1;)V
    .locals 4

    sget-boolean v0, LX/09SS;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v3, "loadBitmap"

    const-string v2, "Lighten"

    if-nez p0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "request is null"

    invoke-static {v2, v3, v0}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request =>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v2, v3, v1}, LX/05YA;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09Z1;->LJJLIIIIJ:Z

    :cond_2
    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    iget-object v0, v0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJLI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Zn;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/09Zn;->loadBitmap(LX/09Z1;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/09SS;->LIZ:LX/09TE;

    invoke-interface {v0, p0}, LX/05Yf;->loadBitmap(LX/09Z1;)V

    :cond_4
    return-void
.end method
