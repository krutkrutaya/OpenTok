.class public final LX/1Xqj;
.super Lcom/ss/bduploader/BDImageXUploaderAbstractListener;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Xqi;


# direct methods
.method public constructor <init>(LX/1Xqi;)V
    .locals 0

    iput-object p1, p0, LX/1Xqj;->LIZ:LX/1Xqi;

    invoke-direct {p0}, Lcom/ss/bduploader/BDImageXUploaderAbstractListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStringFromExtern(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Xqj;->LIZ:LX/1Xqi;

    invoke-virtual {v0}, LX/1Xqi;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onUploadStage(IJ)V
    .locals 1

    iget-object v0, p0, LX/1Xqj;->LIZ:LX/1Xqi;

    invoke-virtual {v0, p1, p2, p3}, LX/1Xqi;->LIZIZ(IJ)V

    return-void
.end method
