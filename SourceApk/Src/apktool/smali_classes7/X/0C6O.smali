.class public final LX/0C6O;
.super LX/0C6A;
.source "SourceFile"


# annotations
.annotation runtime LX/0EYM;
    inputClass = Ljava/io/InputStream;
    outputClass = Ljava/io/File;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C6A<",
        "Ljava/io/InputStream;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0C6O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C6O;

    invoke-direct {v0}, LX/0C6O;-><init>()V

    sput-object v0, LX/0C6O;->LIZJ:LX/0C6O;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v1, Ljava/io/InputStream;

    const-class v0, Ljava/io/File;

    invoke-direct {p0, v1, v0}, LX/0C6A;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0CWv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0CWv;LX/0CWx;LX/0Can;LX/0CcU;LX/0CcB;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    :try_start_0
    iget-object v0, p4, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p5, LX/0CcB;->LIZIZ:LX/0DeY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DeY;->getFilepath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p3}, LX/0Can;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {p6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v2, LX/0CcB;

    new-instance v1, LX/0F3i;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/0F3i;-><init>(Ljava/io/File;)V

    iget-object v0, p5, LX/0CcB;->LIZIZ:LX/0DeY;

    invoke-direct {v2, v1, v0}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    goto :goto_1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Stream2File"

    return-object v0
.end method
