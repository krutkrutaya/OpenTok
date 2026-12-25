.class public final LX/1ZD1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1ZCy<",
        "Ljava/lang/Object;",
        "Ljava/lang/annotation/Annotation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ZD8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ZD8<",
            "Ljava/lang/Object;",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1ZD8;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZD8<",
            "Ljava/lang/Object;",
            "Ljava/lang/annotation/Annotation;",
            ">;ZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZD1;->LL:LX/1ZD8;

    iput-boolean p2, p0, LX/1ZD1;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1ZD1;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/1ZCy;

    iget-object v0, p0, LX/1ZD1;->LL:LX/1ZD8;

    iget-object v3, v0, LX/1ZD8;->LIZ:Ljava/lang/Class;

    iget-object v2, v0, LX/1ZD8;->LIZIZ:Ljava/lang/Class;

    iget-boolean v1, p0, LX/1ZD1;->LLJJIJI:Z

    iget-boolean v0, p0, LX/1ZD1;->LLJJIJIIJIL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/1ZCy;-><init>(Ljava/lang/Class;Ljava/lang/Class;ZZ)V

    return-object v4
.end method
