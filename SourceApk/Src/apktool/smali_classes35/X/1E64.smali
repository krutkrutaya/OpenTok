.class public final LX/1E64;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0GGz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C6A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C6A<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0C6A;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C6A<",
            "**>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E64;->LL:LX/0C6A;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0GGz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "already been preempted "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1E64;->LL:LX/0C6A;

    invoke-interface {v0}, LX/0C67;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x18

    const-string v1, "ResourceProcessChain"

    const-string v0, "processProcessors"

    invoke-direct {v4, v1, v0, v3, v2}, LX/0GGz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4
.end method
