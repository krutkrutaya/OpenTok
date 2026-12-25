.class public final LX/1bes;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07y0<",
            "LX/088d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07y1;)V
    .locals 1

    iput-object p1, p0, LX/1bes;->LL:LX/07y0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "small height + width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bes;->LL:LX/07y0;

    invoke-interface {v0}, LX/07y0;->context()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088d;

    iget-object v0, v0, LX/088d;->LIZJ:LX/07Oe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
