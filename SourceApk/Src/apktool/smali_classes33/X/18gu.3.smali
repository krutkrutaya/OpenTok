.class public final LX/18gu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18in;


# instance fields
.field public final synthetic LIZ:LX/18gd;

.field public final synthetic LIZIZ:LX/18go;


# direct methods
.method public constructor <init>(LX/18gd;LX/18go;)V
    .locals 0

    iput-object p1, p0, LX/18gu;->LIZ:LX/18gd;

    iput-object p2, p0, LX/18gu;->LIZIZ:LX/18go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/18gu;->LIZ:LX/18gd;

    iget-object v0, p0, LX/18gu;->LIZIZ:LX/18go;

    iget-object v1, v0, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v0, v2, LX/18gd;->LLJL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;LX/0nmA;)V
    .locals 0

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method
