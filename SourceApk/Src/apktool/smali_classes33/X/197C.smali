.class public final LX/197C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/197I;


# instance fields
.field public final synthetic LIZ:LX/1972;


# direct methods
.method public constructor <init>(LX/1972;)V
    .locals 0

    iput-object p1, p0, LX/197C;->LIZ:LX/1972;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/197C;->LIZ:LX/1972;

    iget-boolean v0, v0, LX/1972;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InlineCaptionTextFragment -> CaptionEditAdapter -> onSelectionChanged selStart "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/197C;->LIZ:LX/1972;

    iput p1, v0, LX/1972;->LLJLIL:I

    return-void
.end method
