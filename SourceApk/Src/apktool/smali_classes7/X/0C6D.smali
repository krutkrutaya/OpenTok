.class public final LX/0C6D;
.super LX/0C6A;
.source "SourceFile"


# annotations
.annotation runtime LX/0EYM;
    inputClass = Ljava/nio/ByteBuffer;
    outputClass = Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C6A<",
        "Ljava/nio/ByteBuffer;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0C6D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C6D;

    invoke-direct {v0}, LX/0C6D;-><init>()V

    sput-object v0, LX/0C6D;->LIZJ:LX/0C6D;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v1, Ljava/nio/ByteBuffer;

    const-class v0, Ljava/io/InputStream;

    invoke-direct {p0, v1, v0}, LX/0C6A;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final LJFF(LX/0CWv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0CWv;LX/0CWx;LX/0Can;LX/0CcU;LX/0CcB;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v3, LX/1E6K;

    iget-object v0, p4, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-direct {v3, v0, p1}, LX/1E6K;-><init>(Ljava/nio/ByteBuffer;LX/0CWv;)V

    new-instance v2, LX/0CcB;

    new-instance v1, LX/0FEo;

    invoke-direct {v1, v3, v3}, LX/0FEo;-><init>(Ljava/io/InputStream;LX/0FEf;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-interface {p6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Buffer2Stream"

    return-object v0
.end method
