.class public final LX/0C6N;
.super LX/0C6A;
.source "SourceFile"


# annotations
.annotation runtime LX/0EYM;
    inputClass = Ljava/io/InputStream;
    outputClass = LX/0EQX;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C6A<",
        "Ljava/io/InputStream;",
        "LX/0EQX;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0C6N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C6N;

    invoke-direct {v0}, LX/0C6N;-><init>()V

    sput-object v0, LX/0C6N;->LIZJ:LX/0C6N;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v1, Ljava/io/InputStream;

    const-class v0, LX/0EQX;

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
    .locals 12

    move-object/from16 v0, p4

    iget-object v7, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v7, Ljava/io/InputStream;

    move-object/from16 v3, p5

    iget-object v0, v3, LX/0CcB;->LIZIZ:LX/0DeY;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DeY;->getHttpResponseHeaders()Ljava/util/Map;

    move-result-object v2

    :goto_0
    instance-of v0, v7, LX/0FEg;

    move-object/from16 v1, p6

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, LX/0FEg;

    invoke-interface {v0}, LX/0FEg;->LIZIZ()LX/0FEz;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v4, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v5, "Stream2Cache"

    const-string v6, "process"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "failed to provide ForestBuffer from stream, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x30

    move-object v9, v8

    invoke-static/range {v4 .. v10}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    new-instance v2, LX/0CcB;

    iget-object v0, v3, LX/0CcB;->LIZIZ:LX/0DeY;

    invoke-direct {v2, v8, v0}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v2, v8

    goto :goto_0

    :cond_1
    new-instance v6, LX/0FEz;

    const/4 v9, 0x1

    const/16 v11, 0x18

    move-object v8, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, LX/0FEz;-><init>(Ljava/io/InputStream;Ljava/lang/Integer;ZLjava/io/File;I)V

    :cond_2
    sget-object v0, LX/0EQX;->LJIILIIL:LX/0OSa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6, v2, v8}, LX/0OSa;->LIZJ(LX/0CWv;LX/0FEz;Ljava/util/Map;LX/1E5Z;)LX/0EQX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0EQX;->LJIIL:LX/0OWV;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0OWV;->LIZLLL:LX/0CcB;

    :cond_3
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Stream2Cache"

    return-object v0
.end method
