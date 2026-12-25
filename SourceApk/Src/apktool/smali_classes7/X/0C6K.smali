.class public final LX/0C6K;
.super LX/0C6A;
.source "SourceFile"


# annotations
.annotation runtime LX/0EYM;
    inputClass = LX/0EQX;
    outputClass = Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C6A<",
        "LX/0EQX;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0C6K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C6K;

    invoke-direct {v0}, LX/0C6K;-><init>()V

    sput-object v0, LX/0C6K;->LIZJ:LX/0C6K;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v1, LX/0EQX;

    const-class v0, Ljava/io/InputStream;

    invoke-direct {p0, v1, v0}, LX/0C6A;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final LJFF(LX/0CWv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0CWv;LX/0CWx;LX/0Can;LX/0CcU;LX/0CcB;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p4, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0EQX;

    invoke-virtual {v0, p1}, LX/0EQX;->LJIIIIZZ(LX/0CWv;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0FEo;

    invoke-direct {v1, v0, v2}, LX/0FEo;-><init>(Ljava/io/InputStream;LX/0FEf;)V

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, LX/0CcU;

    new-instance v0, LX/0CcB;

    invoke-direct {v0, v1, v2}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Cache2Stream"

    return-object v0
.end method
