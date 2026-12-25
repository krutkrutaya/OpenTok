.class public final LX/1FF9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/1FF8;

.field public final LIZIZ:LX/0LnF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LnF<",
            "LX/14fb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1FF8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FF9;->LIZ:LX/1FF8;

    invoke-static {}, LX/0LnF;->LLD()LX/0LnF;

    move-result-object v0

    iput-object v0, p0, LX/1FF9;->LIZIZ:LX/0LnF;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1FFA;->UNKNOWN:LX/1FFA;

    iget-object v1, p0, LX/1FF9;->LIZIZ:LX/0LnF;

    invoke-virtual {v0}, LX/1FFA;->getPasswordComplexity()LX/14fb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LnF;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, LX/1FFA;->MEDIUM:LX/1FFA;

    iget-object v0, p0, LX/1FF9;->LIZ:LX/1FF8;

    iget-object v0, v0, LX/1FF8;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FF4;

    invoke-interface {v0, p1, v2}, LX/1FF4;->LIZ(Ljava/lang/String;LX/1FFA;)LX/1FFA;

    move-result-object v2

    sget-object v0, LX/1FFA;->INSTANT_WEAK:LX/1FFA;

    if-ne v2, v0, :cond_1

    iget-object v1, p0, LX/1FF9;->LIZIZ:LX/0LnF;

    invoke-virtual {v2}, LX/1FFA;->getPasswordComplexity()LX/14fb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LnF;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1FF9;->LIZIZ:LX/0LnF;

    invoke-virtual {v2}, LX/1FFA;->getPasswordComplexity()LX/14fb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LnF;->onNext(Ljava/lang/Object;)V

    return-void
.end method
