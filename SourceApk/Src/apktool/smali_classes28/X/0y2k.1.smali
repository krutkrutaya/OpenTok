.class public final LX/0y2k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;)Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;
    .locals 7

    invoke-static {}, LX/0y3A;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    if-eqz p0, :cond_0

    iget v2, p0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->resWidth:I

    if-eqz v2, :cond_0

    iget v3, p0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->resHeight:I

    if-eqz v3, :cond_0

    :goto_0
    new-instance v1, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    move-object p0, v4

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    move v3, v0

    move v2, v1

    goto :goto_0
.end method
